# Use official n8n image
FROM n8nio/n8n:latest

# Set working directory
WORKDIR /data

# Expose default n8n port
EXPOSE 5678

# Optionally, copy custom files or environment configs here
# COPY .env /data/.env

# Start n8n
CMD ["n8n"]
