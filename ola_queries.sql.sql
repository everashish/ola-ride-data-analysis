create database Ola;
use Ola;
    
select * from bookings;
    
#1. Retrieve all successful bookings:
Create View Successful_Bookings as
Select *
From Bookings
Where Booking_Status = 'Success';

Select * From Successful_Bookings;


#2. Find the average ride distance for each vehicle type:
Create View ride_distance_for_each_vehicle As
Select Vehicle_Type, avg(Ride_Distance) as Average_Ride_Distance
from Bookings
Group By Vehicle_Type;

Select * From ride_distance_for_each_vehicle;


#3. Get the total number of cancelled rides by customers:
Create View cancelled_rides_by_customers As
Select Count(Booking_Status) As Total_Canceled_Rides
From Bookings
Where Booking_Status = "Canceled by Customer";

Select * From cancelled_rides_by_customers;


#4. List the top 5 customers who booked the highest number of rides:
Create View Top_5_Customers As
Select Customer_ID, Count(Booking_ID) As Total_Booking_Rides
From Bookings
Group By Customer_ID
Order By Total_Booking_Rides desc
Limit 5;

Select * From Top_5_Customers;


#5. Get the number of rides cancelled by drivers due to personal and car-related issues:
Create View rides_cancelled_by_drivers As
Select Count(Canceled_Rides_by_Driver) As Rides_Cancelled_By_Drivers
From Bookings
Where Canceled_Rides_by_Driver = 'Personal & Car related issue';

Select * from rides_cancelled_by_drivers;


#6. Find the maximum and minimum driver ratings for Prime Sedan bookings:
Create View Max_and_Min_Driver_Rating As
Select Max(Driver_Ratings) As Max_Rating, Min(Driver_Ratings) As Min_Rating
From Bookings
Where Vehicle_Type = 'Prime Sedan';

Select * From Max_and_Min_Driver_Rating;


#7. Retrieve all rides where payment was made using UPI:
Create View UPI_Payment As
Select *
From Bookings
Where Payment_Method = 'UPI';

Select * From UPI_Payment;


#8. Find the average customer rating per vehicle type:
Create View average_customer_rating As
Select Vehicle_Type, Avg(Customer_Rating) As Average_Customer_Rating
From Bookings
Group By Vehicle_Type;

Select * From average_customer_rating;


#9. Calculate the total booking value of rides completed successfully:
Create View total_successful_ride_value As
Select Sum(Booking_Value) As Total_Successful_Booking
From Bookings
Where Booking_Status = "Success";

Select * From total_successful_ride_value;


#10. List all incomplete rides along with the reason:
Create View Incomplete_Rides_Reason As
Select Booking_ID, Incomplete_Rides_Reason
From Bookings
Where Incomplete_Rides = 'Yes';

Select * From Incomplete_Rides_Reason;