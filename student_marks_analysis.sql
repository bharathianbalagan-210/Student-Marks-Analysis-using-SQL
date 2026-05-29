USE company;

CREATE TABLE students (
    id INT,
    name VARCHAR(50),
    marks INT
);
SELECT * FROM students;
USE company;
SELECT * FROM students;
INSERT INTO students VALUES
(1,'Anu',85),
(2,'Ravi',72),
(3,'Priya',91),
(4,'Kumar',68),
(5,'Arun',77);
SELECT * FROM students;
TRUNCATE TABLE students;
DESC students;
SELECT * FROM students;
SELECT * FROM students WHERE marks > 80;
SELECT * FROM students WHERE name = 'Priya';
SELECT AVG(marks) AS average_marks FROM students;
SELECT MAX(marks) AS highest_mark FROM students;
SELECT MIN(marks) AS lowest_mark FROM students;
SELECT *
FROM students
ORDER BY marks DESC
LIMIT 1;
SELECT *
FROM students
WHERE marks BETWEEN 70 AND 90;
SELECT *
FROM students
ORDER BY marks ASC;
SELECT *
FROM students
ORDER BY marks DESC;