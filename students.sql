-- Create a new database
CREATE DATABASE SchoolDB;

-- Use the database
USE SchoolDB;

-- Create a table
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Grade CHAR(1),
    AdmissionDate DATE
);

-- Insert sample records
INSERT INTO Students (StudentID, Name, Age, Grade, AdmissionDate)
VALUES 
(1, 'Riya', 20, 'A', '2023-07-15'),
(2, 'Arjun', 22, 'B', '2022-08-10'),
(3, 'Meera', 19, 'A', '2024-01-05');

-- Retrieve all records
SELECT * FROM Students;