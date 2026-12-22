# Project Reflection: Documenting R Workflows with Markdown & AI

## 1. How did AI assist in drafting your documentation, and what adjustments did you make to ensure accuracy?
Using an AI assistant accelerated the initial setup of both `README.md` and `script_documentation.Rmd` by providing a clean structure modeled after standard `tidyverse` repositories. However, the initial AI output included generic placeholders for file paths, repository URLs, and dependencies. After reviewing the drafts, I customized the overview to specifically reflect my `mtcars` fuel efficiency analysis, verified that every R package and code block matched my working `analysis.R` script, and previewed the files in Posit Cloud and GitHub to ensure there were no broken Markdown syntax elements.

## 2. How do standard Markdown (`README.md`) and R Markdown (`.Rmd`) serve different purposes in a data science project?
Standard Markdown (`README.md`) acts as the front door of a GitHub repository—it gives collaborators or recruiters a high-level overview of the project's purpose, installation steps, and repository layout so they can get started quickly. In contrast, R Markdown (`.Rmd`) combines narrative explanations directly with executable R code chunks and rendered outputs (like tables and `ggplot2` charts). This makes `.Rmd` ideal for detailed, step-by-step technical documentation and reproducible reporting of individual scripts.

## 3. Why is structured documentation important for reproducible research and collaborative data analytics?
Well-structured documentation ensures that anyone opening the repository—including my future self—can understand what the code does, what packages are required, and what outputs to expect without having to read every line of raw script. Clear documentation reduces onboarding friction for teammates, prevents environment or dependency errors, and builds trust in the analytical results by making the entire workflow transparent and easy to verify.
