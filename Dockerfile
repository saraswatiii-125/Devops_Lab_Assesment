FROM python:3.13-slim

WORKDIR /app

COPY app.py index.html ./

EXPOSE 5000

CMD ["python", "app.py"]
