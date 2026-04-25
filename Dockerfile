FROM openjdk:25-ea-slim
WORKDIR /app
COPY BusManagementSystem.jar BusManagementSystem.jar
ENTRYPOINT ["java", "-jar", "BusManagementSystem.jar"]