.class public Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdown;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/0Ri3;",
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

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0Ri3;

    invoke-direct {v1, p1}, LX/0Ri3;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0PU9;

    invoke-direct {v0, p0}, LX/0PU9;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdown;)V

    invoke-virtual {v1, v0}, LX/0Ri3;->setOnMarkdownClickListener(LX/0PU8;)V

    return-object v1
.end method

.method public getExposedQuotes(Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Ri3;

    invoke-virtual {v0, p1}, LX/0Ri3;->LIZ(Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public setConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "config"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Ri3;

    invoke-virtual {v0, p1}, LX/0Ri3;->setConfig(Lcom/lynx/react/bridge/ReadableMap;)V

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

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdown;->LL:Z

    const-string v0, "tapSupList"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdown;->LLJJIJI:Z

    const-string v0, "tapText"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdown;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public final updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 5

    invoke-super/range {p0 .. p17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/0Ri3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H0S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Ri3;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Ri3;->LLJJJIL:LX/0Ri4;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p3, v0

    iget-object v2, v3, LX/0Ri4;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, v3, LX/0Ri4;->LIZJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Ri4;

    invoke-direct {v0, p3, v2, v1}, LX/0Ri4;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/0Ri3;->LIZIZ(LX/0Ri4;)V

    :cond_0
    return-void
.end method

.method public final updateLayoutInfo(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 0

    invoke-super/range {p0 .. p17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayoutInfo(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void
.end method
