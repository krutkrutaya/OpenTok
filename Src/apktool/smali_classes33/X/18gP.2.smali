.class public final LX/18gP;
.super LX/18gT;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:LX/0JGm;

.field public LLJLLL:LX/18gF;

.field public LLJZ:LX/18gN;

.field public LLJZIJLIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JGm;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/18gT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/18gP;->LLJLLIL:LX/0JGm;

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/18gP;->LLJLLIL:LX/0JGm;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/18gT;->getMultiPageConfig()LX/18gj;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/18gP;->LLJLLL:LX/18gF;

    if-eqz v1, :cond_2

    new-instance v0, LX/18gN;

    invoke-direct {v0, v2, v1, p1}, LX/18gN;-><init>(LX/0JGm;LX/18gF;Ljava/util/List;)V

    iput-object v0, p0, LX/18gP;->LLJZ:LX/18gN;

    invoke-virtual {p0}, LX/18gT;->getResourceViewPagerFromXml()LX/0bgm;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-boolean v0, v3, LX/18gj;->LJJIFFI:Z

    invoke-virtual {v2, v0}, LX/0bgm;->setNoScroll(Z)V

    invoke-virtual {p0}, LX/18gT;->getSelectIndex()I

    move-result v1

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/18gT;->getSelectIndex()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    invoke-virtual {p0}, LX/18gT;->getResourceMultiTab()LX/036q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/036q;->LIZ(LX/18gj;)V

    :cond_1
    invoke-virtual {p0}, LX/18gT;->getResourceMultiTab()LX/036q;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/18gT;->getResourceViewPagerFromXml()LX/0bgm;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/036q;->LJII(LX/0bgm;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "GroupScene must not be null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getInterceptAllEvent()Z
    .locals 1

    iget-boolean v0, p0, LX/18gP;->LLJZIJLIL:Z

    return v0
.end method

.method public final getMultiPageViewProvider()LX/18gF;
    .locals 1

    iget-object v0, p0, LX/18gP;->LLJLLL:LX/18gF;

    return-object v0
.end method

.method public final getPageAdapter()LX/18gN;
    .locals 1

    iget-object v0, p0, LX/18gP;->LLJZ:LX/18gN;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/18gP;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setInterceptAllEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18gP;->LLJZIJLIL:Z

    return-void
.end method

.method public final setMultiPageViewProvider(LX/18gF;)V
    .locals 0

    iput-object p1, p0, LX/18gP;->LLJLLL:LX/18gF;

    return-void
.end method

.method public final setPageAdapter(LX/18gN;)V
    .locals 0

    iput-object p1, p0, LX/18gP;->LLJZ:LX/18gN;

    return-void
.end method
