Appointments data Query

let
    Source = Csv.Document(File.Contents("C:\Users\ELCOT\OneDrive\Desktop\New BI Project\archive\appointments.csv"),[Delimiter=",", Columns=16, Encoding=1252, QuoteStyle=QuoteStyle.None]),
    #"Promoted Headers" = Table.PromoteHeaders(Source, [PromoteAllScalars=true]),
    #"Changed Type" = Table.TransformColumnTypes(#"Promoted Headers",{{"appointment_id", Int64.Type}, {"slot_id", Int64.Type}, {"scheduling_date", type date}, {"appointment_date", type date}, {"appointment_time", type time}, {"scheduling_interval", Int64.Type}, {"status", type text}, {"check_in_time", type time}, {"appointment_duration", type number}, {"start_time", type time}, {"end_time", type time}, {"waiting_time", type number}, {"patient_id", Int64.Type}, {"sex", type text}, {"age", Int64.Type}, {"age_group", type text}}),
    #"Filtered Rows" = Table.SelectRows(#"Changed Type", each [appointment_date] >= #date(2020, 1, 1) and [appointment_date] <= #date(2030, 12, 31)),
    #"Renamed Columns" = Table.RenameColumns(#"Filtered Rows",{{"sex", "Gender"}, {"age", "Age"}, {"age_group", "Age Group"}, {"status", "Status"}})
in
    #"Renamed Columns"




Patients data Query

let
    Source = Csv.Document(File.Contents("C:\Users\ELCOT\OneDrive\Desktop\New BI Project\archive\patients.csv"),[Delimiter=",", Columns=5, Encoding=1252, QuoteStyle=QuoteStyle.None]),
    #"Promoted Headers" = Table.PromoteHeaders(Source, [PromoteAllScalars=true]),
    #"Changed Type" = Table.TransformColumnTypes(#"Promoted Headers",{{"patient_id", Int64.Type}, {"name", type text}, {"sex", type text}, {"dob", type date}, {"insurance", type text}})
in
    #"Changed Type"
