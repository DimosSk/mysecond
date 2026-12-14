-- 1. Create the database
CREATE DATABASE IF NOT EXISTS library;

-- 2. Select the database to use
USE library;

-- 3. Create the books table with standard columns
CREATE TABLE IF NOT EXISTS books (
    book_id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    author VARCHAR(255) NOT NULL,
    isbn VARCHAR(20) UNIQUE,
    published_year INT,
    genre VARCHAR(100),
    available_copies INT DEFAULT 1
);
