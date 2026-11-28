FROM python:3.13-alpine
WORKDIR /app
COPY index.html /app/index.html
ENV PORT=8080
EXPOSE 8080
CMD ["sh", "-c", "exec python -m http.server ${PORT} --bind 0.0.0.0 --directory /app"]
