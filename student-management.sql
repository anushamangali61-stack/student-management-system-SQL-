CREATE DATABASE student_db;
USE student_db;

CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50),
    age INT,
    course VARCHAR(50),
    marks INT
);

INSERT INTO students (name, age, course, marks)
VALUES 
('Anusha', 20, 'AI', 85),
('Ravi', 21, 'CSE', 78),
('Sita', 19, 'ECE', 90);
