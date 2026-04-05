FROM gcc:latest
WORKDIR /app
COPY . .
RUN g++ -std=c++17 main.cpp Account.cpp Account_database.cpp -o login-app
CMD ["./login-app"]

