output "securityhub_account_id" {
  value = aws_securityhub_account.main.id
}

output "sns_topic_arn" {
  value = aws_sns_topic.security_alerts.arn
}

output "eventbridge_rule_name" {
  value = aws_cloudwatch_event_rule.securityhub_findings.name
}