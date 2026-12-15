output "aws_region" {
  value = var.AWS_REGION
}

output "api_gateway_base_url" {
  value = "https://${aws_api_gateway_rest_api.iot-api.id}.execute-api.${var.AWS_REGION}.amazonaws.com/prod"
}

output "dynamodb" {
  value = aws_dynamodb_table.iot_things_table.name
}

