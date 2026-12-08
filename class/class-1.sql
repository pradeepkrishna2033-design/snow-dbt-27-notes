select*from SNOWFLAKE_SAMPLE_DATA.TPCH_SF10.CUSTOMER;
--create database
create database bank;
--create schema
create schema bank.hdfc;
create schema bank.axis;
create schema bank.icici;
--create customer table in each schema
create or replace table bank.hdfc.customer (
cid INT,
name STRING,
email STRING,
adrss STRING
);

create or replace table bank.icici.customer (
cid INT,
name STRING,
email STRING,
adrss STRING
);

INSERT INTO bank.hdfc.customer (cid, name, email, adrss)
VALUES
(101, 'John pradvilson', 'john.smith@gmail.com', 'New York, USA'),
(102, 'Emma Johnson', 'emma.johnson@yahoo.com', 'London, UK'),
(103, 'Michael Brown', 'michael.brown@gmail.com', 'Toronto, Canada'),
(104, 'Sophia Davis', 'sophia.davis@outlook.com', 'Sydney, Australia'),
(105, 'William Wilson', 'william.wilson@gmail.com', 'Auckland, New Zealand'),
(106, 'Olivia Taylor', 'olivia.taylor@yahoo.com', 'Mumbai, India'),
(107, 'James Anderson', 'james.anderson@gmail.com', 'Singapore'),
(108, 'Ava Thomas', 'ava.thomas@outlook.com', 'Dubai, UAE'),
(109, 'Benjamin Martin', 'ben.martin@gmail.com', 'Berlin, Germany'),
(110, 'Mia White', 'mia.white@yahoo.com', 'Paris, France');

select * from bank.hdfc.customer;

INSERT INTO customer (cid, name, email, adrss)
VALUES
(101, 'John pradvilson', 'john.smith@gmail.com', 'New York, USA'),
(102, 'Emma Johnson', 'emma.johnson@yahoo.com', 'London, UK'),
(103, 'Michael Brown', 'michael.brown@gmail.com', 'Toronto, Canada'),
(104, 'Sophia Davis', 'sophia.davis@outlook.com', 'Sydney, Australia'),
(105, 'William Wilson', 'william.wilson@gmail.com', 'Auckland, New Zealand'),
(106, 'Olivia Taylor', 'olivia.taylor@yahoo.com', 'Mumbai, India'),
(107, 'James Anderson', 'james.anderson@gmail.com', 'Singapore'),
(108, 'Ava Thomas', 'ava.thomas@outlook.com', 'Dubai, UAE'),
(109, 'Benjamin Martin', 'ben.martin@gmail.com', 'Berlin, Germany'),
(110, 'Mia White', 'mia.white@yahoo.com', 'Paris, France');

CREATE OR REPLACE TABLE bank.hdfc.shopping_purchases (
    customer_id INT,
    age INT,
    gender STRING,
    item_purchased STRING,
    category STRING,
    purchase_amount_usd INT,
    location STRING,
    size STRING,
    color STRING,
    season STRING,
    review_rating DECIMAL(2,1),
    subscription_status STRING,
    shipping_type STRING,
    discount_applied STRING,
    promo_code_used STRING,
    previous_purchases INT,
    payment_method STRING,
    frequency_of_purchases STRING
);

select * from bank.hdfc.shopping_purchases;



CREATE DATABASE college;

CREATE SCHEMA college.mits;
CREATE SCHEMA college.vit;
CREATE SCHEMA college.sgms;

CREATE OR REPLACE TABLE college.mits.student (
    sid INT PRIMARY KEY,
    name STRING,
    address STRING,
    marks INT,
    phone STRING
);

INSERT INTO college.mits.student (sid, name, address, marks, phone) VALUES
(1, 'Ravi Kumar', 'Bangalore', 85, '9876543210'),
(2, 'Priya Sharma', 'Mumbai', 90, '9876543211'),
(3, 'Arjun Mehta', 'Delhi', 78, '9876543212'),
(4, 'Sneha Iyer', 'Chennai', 88, '9876543213'),
(5, 'Vikram Singh', 'Hyderabad', 92, '9876543214'),
(6, 'Anita Rao', 'Pune', 80, '9876543215'),
(7, 'Karan Patel', 'Ahmedabad', 76, '9876543216'),
(8, 'Meera Joshi', 'Kolkata', 89, '9876543217'),
(9, 'Rahul Nair', 'Cochin', 83, '9876543218'),
(10, 'Divya Kapoor', 'Jaipur', 91, '9876543219');

select * from college.mits.student;
