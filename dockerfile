FROM python:3.12-slim
WORKDIR /app
COPY requirements.txt .
RUN pip install -r requirements.txt
COPY app1.py .
EXPOSE 8080
CMD ["python3", "app1.py"]
