.class public final LX/18gO;
.super LX/18gT;
.source "SourceFile"


# instance fields
.field public LLJLLIL:LX/18hG;

.field public LLJLLL:LX/18gM;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/18gT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18gT;->getMultiPageConfig()LX/18gj;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/18gO;->LLJLLIL:LX/18hG;

    if-eqz v1, :cond_1

    new-instance v0, LX/18gM;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0, v1, p1}, LX/18gM;-><init>(LX/18hG;Ljava/util/List;)V

    iput-object v0, p0, LX/18gO;->LLJLLL:LX/18gM;

    invoke-virtual {p0}, LX/18gT;->getResourceViewPagerFromXml()LX/0bgm;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-boolean v0, v2, LX/18gj;->LJJIFFI:Z

    invoke-virtual {v1, v0}, LX/0bgm;->setNoScroll(Z)V

    invoke-virtual {p0}, LX/18gT;->getResourceMultiTab()LX/036q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/036q;->LIZ(LX/18gj;)V

    :cond_0
    invoke-virtual {p0}, LX/18gT;->getResourceMultiTab()LX/036q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18gT;->getResourceViewPagerFromXml()LX/0bgm;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/036q;->LJII(LX/0bgm;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final getMultiPageViewProvider()LX/18hG;
    .locals 1

    iget-object v0, p0, LX/18gO;->LLJLLIL:LX/18hG;

    return-object v0
.end method

.method public final getPageAdapter()LX/18gM;
    .locals 1

    iget-object v0, p0, LX/18gO;->LLJLLL:LX/18gM;

    return-object v0
.end method

.method public final setMultiPageViewProvider(LX/18hG;)V
    .locals 0

    iput-object p1, p0, LX/18gO;->LLJLLIL:LX/18hG;

    return-void
.end method

.method public final setPageAdapter(LX/18gM;)V
    .locals 0

    iput-object p1, p0, LX/18gO;->LLJLLL:LX/18gM;

    return-void
.end method
