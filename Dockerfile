FROM python:3.12-slim
WORKDIR /app
RUN pip install --no-cache-dir "a2a-sdk[http-server]>=0.3,<0.4" "uvicorn[standard]"
COPY agent.py /app/agent.py
EXPOSE 8080
CMD ["python", "/app/agent.py"]
