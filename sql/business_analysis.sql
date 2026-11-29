DROP TABLE IF EXISTS ecommerce_customer_churn_bi_ready;

CREATE TABLE ecommerce_customer_churn_bi_ready (
    customer_id             VARCHAR(20) PRIMARY KEY,
    signup_date             DATE,
    age                     INT,
    region                  VARCHAR(50),
    country                 VARCHAR(50),
    subscription_tier       VARCHAR(20),
    acquisition_channel     VARCHAR(30),
    preferred_device        VARCHAR(20),
    payment_method          VARCHAR(30),
    total_orders            INT,
    avg_discount_pct        NUMERIC(5, 2),
    total_spend             NUMERIC(12, 2),
    support_tickets         INT,
    csat_score              NUMERIC(3, 1),
    days_since_last_order   INT,
    churned                 VARCHAR(10),
    churned_flag            INT,
    tenure_days             INT,
    tenure_months           NUMERIC(6, 1),
    avg_order_value         NUMERIC(10, 2),
    monthly_spend_rate      NUMERIC(10, 2),
    inactivity_segment      VARCHAR(30),
    support_friction        VARCHAR(40),
    age_group               VARCHAR(30),
    ltv_segment             VARCHAR(30)
);




SELECT * FROM ecommerce_customer_churn_bi_ready;





