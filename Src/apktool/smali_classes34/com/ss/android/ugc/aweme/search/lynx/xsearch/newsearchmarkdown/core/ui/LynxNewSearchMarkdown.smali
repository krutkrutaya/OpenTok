.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdown;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/1Apx;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/1Apx;

    invoke-direct {v1, p1}, LX/1Apx;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1ArE;

    invoke-direct {v0, p0}, LX/1ArE;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdown;)V

    invoke-virtual {v1, v0}, LX/1Apx;->setOnMarkdownClickListener(LX/0PU8;)V

    return-object v1
.end method

.method public final destroy()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/1Apx;

    iget-object v3, v4, LX/1Apx;->LL:LX/0RZp;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v1, v2, Landroid/text/Spanned;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, LX/1Apx;->LIZIZ(Landroid/text/Spanned;)V

    invoke-static {v2, v3}, LX/1Apx;->LIZJ(Landroid/text/Spanned;LX/0RZp;)V

    :cond_0
    invoke-virtual {v3}, LX/031e;->LJJJLIIL()V

    iput-object v0, v4, LX/1Apx;->LLJJIJIL:LX/0PU8;

    :cond_1
    return-void
.end method

.method public getExposedQuotes(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1Apx;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v0, LX/1Apx;->LL:LX/0RZp;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/031y;->LJJLIIIJLLLLLLLZ(LX/0RZp;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "quoteList"

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    return-void
.end method

.method public setConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "config"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1Apx;

    invoke-virtual {v0, p1}, LX/1Apx;->LIZ(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "tapSup"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdown;->LL:Z

    const-string v0, "tapSupList"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdown;->LLJJIJI:Z

    const-string v0, "tapText"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchmarkdown/core/ui/LynxNewSearchMarkdown;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public final updateExtraData(Ljava/lang/Object;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateExtraData(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0yik;

    if-eqz v0, :cond_a

    check-cast p1, LX/0yik;

    if-eqz p1, :cond_a

    iget-object v8, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v8, LX/1Apx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0yik;->LIZ:Z

    const/4 v4, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/1Apx;->LL:LX/0RZp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, v8, LX/1Apx;->LLJJIJI:LX/08X6;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/0yik;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0yik;->LIZLLL:LX/0yij;

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/1Apx;->LLJJIJI:LX/08X6;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0yij;->LIZ:Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p1, LX/0yik;->LIZJ:LX/0yil;

    if-eqz v2, :cond_2

    iget-object v6, v8, LX/1Apx;->LL:LX/0RZp;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_4

    invoke-virtual {v8, v1}, LX/1Apx;->LIZIZ(Landroid/text/Spanned;)V

    invoke-static {v1, v6}, LX/1Apx;->LIZJ(Landroid/text/Spanned;LX/0RZp;)V

    :cond_4
    iget-object v7, v2, LX/0yil;->LIZIZ:LX/0Rg3;

    if-eqz v7, :cond_2

    iget-object v5, v2, LX/0yil;->LIZ:Ljava/lang/CharSequence;

    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/text/Spanned;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0RhZ;

    invoke-interface {v5, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    check-cast v0, LX/0RhZ;

    iput-object v6, v0, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v8, v8, LX/1Apx;->LLJJIJIIJIL:LX/1AbI;

    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rhm;

    invoke-interface {v5, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Rhm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    invoke-interface {v0, v8}, LX/0Rhm;->LIZIZ(LX/0PQe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rho;

    invoke-interface {v5, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Rho;

    array-length v1, v2

    :goto_3
    if-ge v4, v1, :cond_7

    aget-object v0, v2, v4

    iput-object v8, v0, LX/0Rho;->LLJZIJLIL:LX/0PQe;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, LX/0Rcf;

    invoke-virtual {v7, v0}, LX/0Rg3;->LIZ(Ljava/lang/Class;)LX/0PSF;

    move-result-object v0

    check-cast v0, LX/0PSG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v6}, LX/0PSG;->LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V

    return-void

    :cond_8
    iget-object v1, v8, LX/1Apx;->LL:LX/0RZp;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_9
    iget-object v0, v8, LX/1Apx;->LLJJIJI:LX/08X6;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 0

    invoke-super/range {p0 .. p17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void
.end method
