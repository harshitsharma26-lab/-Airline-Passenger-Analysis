CREATE DATABASE airline_db;
USE airline_db;

SHOW TABLES;

SELECT *
FROM airline_data
LIMIT 10;

SELECT COUNT(*) AS TotalPassengers
FROM airline_data;

SELECT
satisfaction,
COUNT(*) AS TotalPassengers
FROM airline_data
GROUP BY satisfaction;

SELECT
Class,
COUNT(*) AS TotalPassengers
FROM airline_data
GROUP BY Class;

SELECT
Gender,
COUNT(*) AS TotalPassengers
FROM airline_data
GROUP BY Gender;

SELECT
Customer_Type,
COUNT(*) AS TotalPassengers
FROM airline_data
GROUP BY Customer_Type;

SELECT
Type_of_Travel,
COUNT(*) AS TotalPassengers
FROM airline_data
GROUP BY Type_of_Travel;

SELECT
AVG(Age) AS AverageAge
FROM airline_data;

SELECT
AVG(Flight_Distance) AS AverageFlightDistance
FROM airline_data;

SELECT
AVG(Departure_Delay_in_Minutes) AS AvgDepartureDelay
FROM airline_data;

SELECT
AVG(Arrival_Delay_in_Minutes) AS AvgArrivalDelay
FROM airline_data;

SELECT
Class,
AVG(Flight_Distance) AS AvgFlightDistance
FROM airline_data
GROUP BY Class;

SELECT
Customer_Type,
satisfaction,
COUNT(*) AS TotalPassengers
FROM airline_data
GROUP BY Customer_Type, satisfaction;

SELECT
Type_of_Travel,
satisfaction,
COUNT(*) AS TotalPassengers
FROM airline_data
GROUP BY Type_of_Travel, satisfaction;