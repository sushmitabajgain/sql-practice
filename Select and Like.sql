-- WHERE Clause

SELECT * 
FROM employee_salary
where first_name = 'Leslie';

SELECT * 
FROM employee_salary
where salary >= 50000;

SELECT * 
FROM employee_salary
where salary <= 50000;


SELECT * 
FROM employee_demographics
where gender != 'Female';

SELECT * 
FROM employee_demographics
where birth_date > '1985-01-01';

 -- AND OR NOT -- logical operators
SELECT * 
FROM employee_demographics
where birth_date > '1985-01-01'
AND gender = 'male';

SELECT * 
FROM employee_demographics
where birth_date > '1985-01-01'
OR gender = 'male';

SELECT * 
FROM employee_demographics
where birth_date > '1985-01-01'
OR NOT gender = 'male';

SELECT * 
FROM employee_demographics
where first_name = 'Leslie' AND age = 44;

SELECT * 
FROM employee_demographics
where (first_name = 'Leslie' AND age = 44) OR age > 55;


-- LIKE statements
-- % and  _

## after Jer at beginning
SELECT * 
FROM employee_demographics
where first_name LIKE  'Jer%_';

## before // er at end

SELECT * 
FROM employee_demographics
where first_name LIKE  '%er';

# BEFORE AND AFTER // er at beginning and end
SELECT * 
FROM employee_demographics
where first_name LIKE  '%er%';

# a at beginning

SELECT * 
FROM employee_demographics
where first_name LIKE  'a%';

# Starts with a and have __ 2charcters  after it

SELECT * 
FROM employee_demographics
where first_name LIKE  'a__';

# Starts with a and have __ 3charcters and have others after it
SELECT * 
FROM employee_demographics
where first_name LIKE  'a__%';

SELECT * 
FROM employee_demographics
where birth_date LIKE '1989%';

