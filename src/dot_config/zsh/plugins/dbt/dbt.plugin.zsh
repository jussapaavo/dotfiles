export DBT_PROFILES_DIR=$XDG_CONFIG_HOME/dbt
export DBT_ENGINE_PROFILES_DIR=$XDG_CONFIG_HOME/dbt

# dbt aliases
alias dbtf='~/.local/bin/dbt'
alias dbtu='uv tool run --from dbt-core dbt'
alias dbtr='dbt run'
alias dbtrs='dbt run --select'
