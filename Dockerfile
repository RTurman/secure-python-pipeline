# Use an official, lightweight, and verified base layer to reduce attack surface vulnerability
FROM python:3.9-slim

# Establish a secure application working directory
WORKDIR /app

# Copy application files into the file system path
COPY app.py .

# Command execution string to run the script
CMD ["python", "app.py"]
