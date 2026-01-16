CREATE DATABASE intern_training_db;
USE intern_training_db;

CREATE TABLE students (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(100) NOT NULL,
  email VARCHAR(100) UNIQUE NOT NULL,
  age INT
);

INSERT INTO students (name, email, age) VALUES
('Rahul Sharma', 'rahulsharma@gmail.com', 20),
('Ananya Reddy', 'ananyareddy@gmail.com', 21),
('Vikram Singh', 'vikramsingh@gmail.com', 19),
('Sneha Patel', 'snehapatel@gmail.com', 22),
('Aman Khan', 'amankhan@gmail.com', 20);

SELECT * FROM students;
SELECT name, email FROM students;
