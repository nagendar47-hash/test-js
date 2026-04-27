# Use base image
FROM node:18

# Set working directory
WORKDIR /app

# Copy files
COPY . .

# Run app
CMD ["node", "app.js"]
