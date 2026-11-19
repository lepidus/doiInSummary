<div id="doi_article-{$article->getId()}" class='doiInSummary'>
    <strong>
        {capture assign=translatedDOI}{translate key="doi.readerDisplayName"}{/capture}
        {translate key="semicolon" label=$translatedDOI}
    </strong>
    <a href="{$doiUrl|escape}">
        {$doiUrl|escape}
    </a>
</div>
