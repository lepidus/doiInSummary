document.addEventListener('DOMContentLoaded', () => {
    document.querySelectorAll('.doiInSummary').forEach((doi) => {
        const summary = doi.parentElement;
        const title = summary.querySelector('.title') || summary.querySelector('.article__title');
        if (title) {
            title.after(doi);
        }
    });
});
