-- Create a new user with a password
CREATE USER some_user WITH PASSWORD 'secret!';

-- Grant all privileges on the default database 'my_database'
GRANT ALL PRIVILEGES ON DATABASE my_database TO some_user;

-- Create the test database and grant privileges
CREATE DATABASE school;
GRANT ALL PRIVILEGES ON DATABASE school TO some_user;

-- Optional: Grant future table permissions to the user in the 'public' schema
ALTER DEFAULT PRIVILEGES IN SCHEMA public GRANT ALL ON TABLES TO some_user;