resource "google_storage_bucket" "lab" {
  name          = "tf-lab-yoga-${var.project_id}"
  location      = var.region
  force_destroy = true
}
