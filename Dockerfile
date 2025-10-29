# Use a lightweight Python image
FROM python:3.11-slim

# Set the working directory
WORKDIR /app

# Copy the app code
COPY . /app

# Simple Python dependency install (none for now)
RUN pip install --no-cache-dir --upgrade pip

# Default command to run the app
CMD ["python", "app.py"]
