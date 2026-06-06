FROM python:3-alpine3.15

WORKDIR /app

# Copy the application files
COPY ./app/app.py /app/

# Install dependencies (if you have requirements.txt)
#COPY requirements.txt /app/
RUN pip install flask

CMD ["python", "app.py"]
