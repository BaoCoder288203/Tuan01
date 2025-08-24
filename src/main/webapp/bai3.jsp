<%@ page contentType="application/json; charset=UTF-8" pageEncoding="UTF-8" %>
{
  "status": "success",
  "message": "Data processed successfully",
  "data": {
    "name": "${requestScope.name}",
    "email": "${requestScope.email}"
  }
}