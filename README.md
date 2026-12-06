Hospital Appointment No-Show Intelligence Dashboard

Project Overview

An interactive Power BI dashboard designed to analyse outpatient appointment patterns, understand no-show behaviour, evaluate scheduling performance and identify patient segments that may require additional attention.

This project analyses 55,419 simulated appointment records covering the selected period 2020–2025.

«Dataset disclaimer: The source is a synthetic outpatient scheduling dataset. It does not contain real patient records, and the findings should not be interpreted as actual hospital or UAE healthcare performance.»

Business Problem

Missed appointments and cancellations can create scheduling inefficiencies and affect healthcare resource utilization.

This project explores:

- Which patient segments show higher no-show rates?
- How does booking lead time relate to appointment attendance?
- Which weekdays have higher appointment demand?
- How do waiting times and appointment durations vary?
- Which patterns could help inform patient outreach strategies?

Tools & Technologies

- Microsoft Power BI
- Power Query
- DAX
- Data Cleaning and Transformation
- Data Modelling
- Data Visualization

Dataset

Source: "Medical Appointment Scheduling System – Kaggle" 
(https://www.kaggle.com/datasets/carogonzalezgaltier/medical-appointment-scheduling-system)

The source dataset is synthetic and covers a simulated outpatient scheduling period from 2016–2025. This project focuses on the selected 2020–2025 period.

Dataset creator: Carolina González Galtier
Dataset license: CC BY 4.0

Project Workflow

1. Dataset collection and inspection
2. Data cleaning and transformation using Power Query
3. Data type validation
4. Appointment status analysis
5. DAX measure creation
6. KPI development
7. Interactive dashboard design
8. Insight generation and recommendations

Key KPIs

KPI| Result
Total Appointments| 55,419
Attended Appointments| 42,697
No-Show Rate| 7.25%
Cancellation Rate| 16.26%

No-show rate definition: No-show appointments divided by attended plus no-show appointments.

Cancellation rate definition: Cancelled appointments divided by total appointments.

Dashboard Pages

1. Executive Overview

- Appointment attendance trend
- No-show rate by booking lead time
- Appointment status by weekday
- Attendance distribution
- Cancellation rate by gender

2. Attendance Drivers

- Appointment status distribution by gender
- Yearly no-show rate
- No-show rate by gender

3. Scheduling Analysis

- Appointment demand by weekday
- Appointment volume by weekday and waiting-time group
- Average patient waiting time by weekday
- Average appointment duration by weekday

4. Patient Outreach

- No-show rate by age group
- No-show rate by age group and booking lead time

Key Analytical Findings

- Thursday recorded the highest appointment volume, with 11,113 appointments.
- The 40–44 age group recorded an 8.39% no-show rate among the displayed age groups.
- The 40–44 age group recorded a 10.26% no-show rate for appointments booked 8–14 days ahead.
- The 60–64 age group recorded 311 no-show appointments, the highest count among the age groups visible in the dashboard table.
- Wednesday recorded the highest average patient waiting time at 46.32 minutes.

Recommendations Explored

- Review short-notice booking patterns.
- Monitor appointment demand across weekdays.
- Examine age-group and booking-window combinations with higher no-show rates.
- Evaluate targeted reminder strategies through further testing.

Limitations

- The dataset is synthetic, not real hospital data.
- Observational patterns do not establish that a particular factor causes missed appointments.
- Recommendations are analytical suggestions and require validation using real operational data before implementation.

Project Outcome

Developed a four-page interactive Power BI dashboard that transforms appointment records into operational KPIs, comparative analysis and actionable hypotheses.

---

Author: Jemi Karsha
Project: Healthcare Appointment Analytics
Tool: Microsoft Power BI
