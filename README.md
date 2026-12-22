

# Clothes Shop Database Project 👚

Welcome to the **Clothes Shop Database Project**! This project is designed to provide an efficient solution for managing various aspects of a clothes shop, including inventory, sales, customer management, and supplier relations. By leveraging SQL and robust database design, this system allows a streamlined approach to store operations.

## Project Overview 🏬

A SQL Server database for a clothes shop with several stores. It covers products, stock per store, customers, staff and orders, with sample data and practice scripts for queries, transactions and permissions.

## Key Features 🎯

- **Products:** brands, categories, model year and list price
- **Stock:** quantity of every product in every store
- **Orders:** order status and dates, with quantity, price and discount for each item
- **People and places:** customers, stores and staff
- **Data integrity:** primary and foreign keys between all tables

## Technologies Used 🛠️

- **SQL Server (T-SQL)**: schemas, keys and constraints
- **SQL Server Management Studio** or any SQL Server client

## Getting Started 🚀

```sh
git clone https://github.com/youssef-elsafty/clothes-Shop-Database-Project.git
cd clothes-Shop-Database-Project/project/SQL-Server
```

Create an empty database in SQL Server, then run the scripts in this order:

| Script | What it does |
|---|---|
| `clothesStore_Database.sql` | Creates the schemas and tables |
| `clothesStore_Insert.sql` | Adds sample data |
| `clothesstore_DQL.sql` | Example queries |
| `clothesStore_TCL.sql` | Transaction examples |
| `clothesStore_DCL.sql` | Logins and permissions (set your own passwords first) |

## Database Schema 📊

- **production**: `categories`, `brands`, `products`, `stocks`
- **sales**: `customers`, `stores`, `staffs`, `orders`, `order_items`

## Additional Features ✨

- **Efficient Data Management:** The project incorporates optimizations for better performance, such as **indexing** for faster queries and data retrieval.
- **Potential Future Improvements:** Include enhanced **reporting** features, integration with **e-commerce platforms**, and real-time data analytics tools.

## References 🌐

- [SQL Server documentation](https://learn.microsoft.com/sql/)

## Contributing 🤝

We welcome contributions to enhance the functionality and features of this project. Feel free to **fork** the repository, implement changes, and submit a **pull request**.

## License 📝

This project is licensed under the **MIT License**.

## 👥 Team

This was a team project by:

- Youssef Elsafty ([@youssef-elsafty](https://github.com/youssef-elsafty))
- Abdelrahman Sami ([@abdelrahman-abozarifa04](https://github.com/abdelrahman-abozarifa04))
- Ahmed Elshafei
- Abdelrahman Ahmed ([@Abdelrahman5ames](https://github.com/Abdelrahman5ames))

## Contact 📧

For inquiries, feedback, or suggestions, contact **Abdelrahman Sami** at [as0144549@gmail.com](mailto:as0144549@gmail.com).

---

Thank you for your interest in the **Clothes Shop Database Project**! We hope it serves as an efficient resource for managing the essential functions of your clothes shop. Let’s keep improving it together! 😊

