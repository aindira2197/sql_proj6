CREATE TABLE students6 (
    id INT,
    name VARCHAR(50),
    age INT
);

INSERT INTO students6 VALUES
(1, 'Ali', 22),
(2, 'Vali', 18),
(3, 'Hasan', 25);

SELECT MAX(age) FROM students6;
