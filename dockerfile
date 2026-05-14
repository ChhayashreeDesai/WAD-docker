# Step 1: Use an existing "image" as a base (Nginx server)
FROM nginx:alpine

# Step 2: Copy your HTML file into the container's web folder
COPY index.html /usr/share/nginx/html/index.html

# Step 3: Expose port 80 (standard web port)
EXPOSE 80