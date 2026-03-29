1. SELECT * FROM employee WHERE salary < (SELECT MAX(salary) FROM employee) ORDER BY salary DESC LIMIT 3;

2. SELECT MAX(salary) AS second_highest_salary FROM employee WHERE salary < (SELECT MAX(salary) FROM employee);

3. SELECT OPEN_BRANCH_ID, AVG(PENDING_BALANCE) AS average_pending_balance FROM account WHERE STATUS = 'ACTIVE' GROUP BY OPEN_BRANCH_ID HAVING AVG(PENDING_BALANCE) < 4300;

D. SELECT * FROM employee ORDER BY LAST_NAME ASC LIMIT 10 OFFSET 20;

Pagination relies on two specific parameters:

LIMIT (Page Size): This defines how many rows we want to see at a time.

OFFSET (Skip): This defines how many rows to skip from the beginning of the result set.

E. SELECT COUNT(DISTINCT OPEN_BRANCH_ID) FROM account;