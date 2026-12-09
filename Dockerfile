FROM eclipse-temurin:17-jre

WORKDIR /app

COPY target/*.jar app.jar

CMD ["sh", "-c", "echo 'Simple Calculator Maven JAR packaged successfully in Docker image'"]
