FROM nginx:alpine

COPY website/index.html usr/share/nginx/html/index.html
	
EXPOSE 80

HEALTHCHECK --interval=5s --timeout=3s --start-period=0s --retries=1 CMD exit 1

