CREATE DATABASE StudentDB;
USE StudentDB;

CREATE TABLE Student (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    course VARCHAR(50)
);

INSERT INTO Student VALUES
(101, 'Aisha', 20, 'CSE'),
(102, 'Rahul', 21, 'ECE'),
(103, 'Priya', 22, 'IT');

SELECT * FROM Student;

UPDATE Student
SET course = 'AI & DS'
WHERE id = 101;

SELECT * FROM Student;

DELETE FROM Student
WHERE id = 103;

SELECT * FROM Student;