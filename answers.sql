CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    fullName VARCHAR(100) NOT NULL,
    age INT NOT NULL
);
INSERT INTO students (fullName, age)
VALUES 
('John Doe', 20),
('Mary Jane', 22),
('Kevin Smith', 19);

UPDATE student
SET age = 20
WHERE id = 2;

SELECT*FROM students