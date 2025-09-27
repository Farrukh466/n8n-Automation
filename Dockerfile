FROM n8nio/n8n:latest

# Render sets the PORT dynamically, so we need to pass it
ENV N8N_PORT=$PORT
EXPOSE $PORT

CMD ["n8n", "start"]
