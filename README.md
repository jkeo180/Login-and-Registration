# Login and Registration System

A simple console-based login and registration system built in C++ with proper class-based architecture.

## Features

- User login with username and password
- Multiple pre-registered users
- 3 login attempt limit (account lockout after failures)
- Clean object-oriented design using classes
- In-memory user database
- Fully containerized with Docker (optional)

## Technologies Used

- C++17
- Standard Template Library (STL)
- Object-Oriented Programming (OOP)
- Docker (for easy deployment)

## Project Structure

```
project/
├── main.cpp                 # Main program with login logic
├── Account.h                # Account class definition
├── Account.cpp              # Account class implementation
├── Account_database.h       # AccountDatabase class definition
├── Account_database.cpp     # AccountDatabase class implementation
├── Dockerfile               # Docker configuration
└── README.md
```

## How to Run

### Option 1: Run Locally (Recommended for development)

1. Open terminal in the `project` folder
2. Compile the program:

   ```bash
   g++ -std=c++17 -Wall *.cpp -o login.exe
   ```

3. Run the application:

   ```bash
   .\login.exe
   ```

### Option 2: Run with Docker (Easiest & Most Portable)

```bash
# Build the Docker image
docker build -t login-app:v1 .

# Run the application
docker run -it --rm login-app:v1
```

## Default Users (for testing)

You can log in with any of these accounts:

| Username   | Password      |
|------------|---------------|
| admin      | secret2025    |
| alice      | wonderland42  |
| bob        | builder123    |
| student    | cpp_rocks     |

## Future Improvements (Planned)

- User registration feature
- Password hashing
- Save users to file (persistent storage)
- Simple web front-end (HTML + C++ backend)
- Better error handling and input validation

## Learning Outcomes

This project helped me practice:
- C++ classes and encapsulation
- Multi-file project structure
- Header files and proper includes
- Docker containerization
- Basic authentication logic

---
