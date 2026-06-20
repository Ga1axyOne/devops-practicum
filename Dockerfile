FROM python:3.9.6

WORKDIR /app

COPY hello.py .

CMD ["python", "hello.py"]

