variable "vercel_api_token" {
  description = "Vercel API Token for Authentication"
  type        = string
}

variable "student_id" {
  description = "Student ID for custom domain"
  type        = string
}

variable "github_repo" {
  description = "GitHub repository in format username/repo"
  type        = string
}
