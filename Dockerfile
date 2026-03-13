FROM tomcat:9
COPY target/java-devops-project.war /usr/local/tomcat/webapps/
