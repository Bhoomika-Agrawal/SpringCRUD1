-- Creates the students table if it doesn't already exist.
-- Spring will run this automatically because spring.sql.init.mode=always.

CREATE TABLE IF NOT EXISTS students (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(100),
  email VARCHAR(100),
  course VARCHAR(100)
);

