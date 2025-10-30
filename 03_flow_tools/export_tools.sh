# export agent + all tools and sub agent connected to it
orchestrate agents export -n general_group_agent -k native  -o general_group_agent.zip

# export only tools (support flow)
orchestrate tools export -n general_group_agent -k native  -o general_group_agent.zip