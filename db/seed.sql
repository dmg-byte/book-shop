INSERT INTO authors (full_name, bio) VALUES
  ('George Orwell', 'English novelist and critic.'),
  ('Jane Austen', 'English novelist known for realism.');

INSERT INTO books (title, isbn, author_id, genre, price, stock_qty) VALUES
  ('1984', '9780451524935', 1, 'Dystopian', 12.99, 10),
  ('Pride and Prejudice', '9781503290563', 2, 'Classic', 9.99, 8);

INSERT INTO customers (full_name, email, phone) VALUES
  ('Alice Johnson', 'alice@example.com', '555-0100'),
  ('Bob Smith', 'bob@example.com', '555-0101');

INSERT INTO orders (customer_id, status, notes) VALUES
  (1, 'paid', 'Pickup at front desk'),
  (2, 'pending', 'Gift wrap requested');

INSERT INTO order_items (order_id, book_id, quantity, unit_price) VALUES
  (1, 1, 1, 12.99),
  (1, 2, 1, 9.99),
  (2, 2, 2, 9.99);
