# On utilise l'image officielle n8n
FROM n8nio/n8n:latest

# Exposer le port 5678
EXPOSE 5678

# Variables essentielles pour Render / cloud
ENV N8N_BASIC_AUTH_ACTIVE=true
ENV N8N_BASIC_AUTH_USER=admin
ENV N8N_BASIC_AUTH_PASSWORD=TonMotDePasse
ENV N8N_HOST=0.0.0.0
ENV N8N_PORT=5678
ENV N8N_PROTOCOL=http

# Variables obligatoires pour Render
ENV N8N_EDITOR_BASE_URL=https://n8n-cloud-u2ii.onrender.com
ENV WEBHOOK_TUNNEL_URL=https://n8n-cloud-u2ii.onrender.com
