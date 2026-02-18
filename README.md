# Ola Ride Data Analysis (SQL Project)

This project analyzes Ola ride booking data using SQL to extract meaningful business insights. 
The goal of this project is to practice real-world SQL querying, aggregation, and view creation 
for analytical reporting.

## Objective

To analyze ride booking data and answer business-driven questions such as:

- Successful ride count
- Average ride distance per vehicle
- Cancellation statistics
- Top customers
- Driver and customer ratings
- Payment method analysis
- Revenue calculation
- Incomplete ride reasons

## Dataset

The dataset contains booking-level information including:

- Booking_ID  
- Customer_ID  
- Vehicle_Type  
- Ride_Distance  
- Booking_Status  
- Driver_Ratings  
- Customer_Rating  
- Payment_Method  
- Booking_Value  
- Cancellation reasons  

## SQL Concepts Used

- Database creation
- Views
- Filtering using WHERE
- GROUP BY with aggregate functions
- ORDER BY and LIMIT
- COUNT, SUM, AVG, MAX, MIN

## Business Questions Solved

### 1. Retrieve all successful bookings  
Created a view to extract only completed rides.

### 2. Find average ride distance for each vehicle type  
Calculated mean distance grouped by vehicle category.

### 3. Total rides cancelled by customers  
Counted customer-initiated cancellations.

### 4. Top 5 customers with highest bookings  
Identified most frequent riders using grouping and sorting.

### 5. Rides cancelled by drivers (personal/car issues)  
Filtered driver cancellations based on specific reasons.

### 6. Maximum and minimum driver ratings for Prime Sedan  
Computed rating range for Prime Sedan rides.

### 7. Rides paid using UPI  
Filtered bookings where payment method is UPI.

### 8. Average customer rating per vehicle type  
Calculated customer satisfaction by vehicle category.

### 9. Total value of successful bookings  
Summed booking value for completed rides.

### 10. Incomplete rides with reason  
Extracted incomplete rides along with failure reasons.

## Tools Used

- SQL
- MySQL

## Outcome

This project strengthened my SQL skills in:

- Analytical querying  
- Creating reusable views  
- Business data interpretation  
- Writing optimized aggregation queries  

It also improved my understanding of real-world ride-booking analytics, useful for Data Engineer roles.

Author: Ashish Singh
