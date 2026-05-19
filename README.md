# book-shop

Simple SQLite database setup for a small book shop.

## Files

- `db/schema.sql`: Core schema (authors, books, customers, orders, order_items).
- `db/seed.sql`: Minimal seed data for local testing.

## Usage

```bash
sqlite3 bookshop.db < db/schema.sql
sqlite3 bookshop.db < db/seed.sql
sqlite3 bookshop.db "SELECT o.order_id, c.full_name, o.status FROM orders o LEFT JOIN customers c USING(customer_id);"
```
