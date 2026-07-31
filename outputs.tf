# Producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes the arn / id / name / connection attributes that peer modules
# consume, so module_catalog.go can wire module.<label>.<output>.

output "function_name" {
  value = aws_lambda_function.terraform_lambda_func[*].function_name
}
output "function_arn" {
  value = aws_lambda_function.terraform_lambda_func[*].arn
}
