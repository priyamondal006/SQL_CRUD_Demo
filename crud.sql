CREATE DATABASE DemoDB;
USE DemoDB;
-- Step 1: Create Students table
CREATE TABLE Students (
  ID INT PRIMARY KEY,
  Name VARCHAR(50),
  Age INT
);

-- Step 2: Insert records
INSERT INTO Students VALUES (1, 'Priya', 22);
INSERT INTO Students VALUES (2, 'Rahul', 23);

-- Step 3: Read records
SELECT * FROM Students;

-- Step 4: Update a record
UPDATE Students SET Age = 24 WHERE ID = 2;

-- Step 5: Delete a record
DELETE FROM Students WHERE ID = 1;

-- Step 6: Read again to confirm changes
SELECT * FROM Students;
