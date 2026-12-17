FROM ghcr.io/rob-luke/emails-html-to-pdf:latest

COPY main.py /app/main.py
RUN chmod 755 /app/main.py
