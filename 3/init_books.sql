CREATE TABLE IF NOT EXISTS books (
    id SERIAL PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    author VARCHAR(255) NOT NULL,
    price NUMERIC(10, 2) NOT NULL,
    isbn VARCHAR(20) UNIQUE NOT NULL
);

INSERT INTO books (title, author, price, isbn) VALUES
(1, 2, 3, 4),
(5, 6, 7, 8);
