moved {
  from = module.repos.github_repository.repo["acfcr"]
  to   = module.repos.github_repository.repo["eclair"]
}

moved {
  from = module.repos.github_repository_vulnerability_alerts.alerts["acfcr"]
  to   = module.repos.github_repository_vulnerability_alerts.alerts["eclair"]
}

moved {
  from = module.repos.github_repository_dependabot_security_updates.dependabot["acfcr"]
  to   = module.repos.github_repository_dependabot_security_updates.dependabot["eclair"]
}

moved {
  from = module.repos.github_workflow_repository_permissions.actions["acfcr"]
  to   = module.repos.github_workflow_repository_permissions.actions["eclair"]
}

moved {
  from = module.repos.github_repository_ruleset.branch["acfcr"]
  to   = module.repos.github_repository_ruleset.branch["eclair"]
}

