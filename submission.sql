-- Finding the post about EmptyStack in April 2048
SELECT * FROM forum_posts
WHERE content ILIKE '%EmptyStack%'
  AND date BETWEEN '2048-04-01' AND '2048-04-30';


-- Getting the last name of that post author which is 'smart-money-44'
SELECT last_name FROM forum_accounts
WHERE username = 'smart-money-44';


-- Finding other forum users with the last name 'Steele'
SELECT * FROM forum_accounts
WHERE last_name = 'Steele';


-- Found EmptyStack employees with the same last name
SELECT * FROM emptystack_accounts
WHERE last_name = 'Steele'; 


-- Found one recurring person with same last name 'Andrew Steele'
-- Username: triple-cart-38, Password: password456
-- logged into node mainframe, it created emptystack.sql
-- added new tables to the database

-- Finding the message about self-driving taxis
SELECT * FROM emptystack_messages
WHERE body ILIKE '%self-driving%' OR subject ILIKE '%taxi%';


-- Got the sender’s credentials
-- Username: your-boss-99, Password: notagaincarter
SELECT * FROM emptystack_accounts
WHERE username = 'your-boss-99';

-- Getting the project ID from the project code
SELECT * FROM emptystack_projects
WHERE code = 'TAXI';

-- Project id 'DczE0v2b'

-- logged into node mainframe -stop with credentials and shutdown project 