# E-Commerce Customer Retention & Churn Analysis

End-to-end data analytics project auditing, cleaning, transforming, and analyzing **3,215 raw e-commerce customer records** (`3,150` unique customers) using **Python, PostgreSQL, and Data Visualization** to uncover churn drivers and quantify revenue-saving retention strategies.

![Executive Churn Dashboard](assets/churn_executive_dashboard.png)

## Executive Summary & Key Findings
- **Baseline Revenue Exposure:** **50.44%** overall churn rate (`1,589` lost customers), representing **$1.60M** in historical customer revenue.
- **The 60-to-90 Day Inactivity Cliff:** Churn nearly doubles from **19.02%** (`31–60d` inactive) to **37.30%** (`61–90d`), spiking to **62.13%** past `90+ days`.
- **Support Friction Spike:** Customers logging **3+ support tickets** churn at **74.90%** (`3.03` avg CSAT) vs. **42.17%** for zero-ticket users (`4.13` avg CSAT).
- **Order Frequency Drives LTV:** **Basic** members churn at **58.89%** (`$425.28` avg LTV) vs. **39.01%** for **Platinum** (`$3,113.06` avg LTV), driven by repeat purchase frequency rather than basket size (`~$106–$114` AOV across tiers).
- **Acquisition Channel Quality:** **Paid Social** has the highest churn (**54.58%**), while **Email** (`48.60%` churn, `$1,131.48` LTV) and **Direct** (`47.15%` churn) retain best.

## Actionable Business Recommendations
1. **Automated Day-45 Win-Back Trigger:** Deploy personalized re-engagement offers between Days 45–60 before customers hit the Day-61 churn acceleration window.
2. **Ticket #3 Escalation Rule:** Automatically route any customer opening a 3rd support ticket to a senior retention specialist.
3. **Basic-to-Silver Onboarding Nurture:** Incentivize a 2nd order within 30 days for Basic users to close the retention gap.

## Repository Structure
- `data/raw/` — Raw uncleaned dataset (`3,215` rows)
- `data/processed/` — Cleaned (`step 2`) and BI-ready (`step 3`) datasets (`3,150` rows)
- `scripts/` — Python ingestion, cleaning, feature engineering, and visualization scripts
- `sql/business_analysis.sql` — PostgreSQL executive KPI queries & CRM win-back target extraction
- `assets/churn_executive_dashboard.png` — High-resolution executive summary visual
