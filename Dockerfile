# Use the official SonarQube Community Edition image as the base
FROM sonarqube:community

# Expose the default SonarQube port
EXPOSE 9000

# The default command runs the SonarQube server
CMD ["sh", "-c", "exec java -jar /opt/sonarqube/lib/sonarqube.jar -Dsonar.log.level=INFO -Dsonar.search.log.level=INFO"]
