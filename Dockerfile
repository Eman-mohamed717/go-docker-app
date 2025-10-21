# Step 1: Use official Golang image as base
FROM golang:1.22

# Step 2: Set working directory inside container
WORKDIR /app

# Step 3: Copy go files
COPY . .

# Step 4: Build the Go application
RUN go build -o main .

# Step 5: Expose port 8080
EXPOSE 8080

# Step 6: Run the application
CMD ["./main"]
