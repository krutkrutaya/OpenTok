.class public LX/17qc;
.super LX/0P1Q;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/Boolean;

.field public LLJJJ:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0P1Q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getParentViewPager()LX/17qd;
    .locals 2

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, LX/17qd;

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    check-cast v1, LX/17qd;

    return-object v1
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/17qc;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "BannerViewPager"

    const-string v0, "disableParent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17qc;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/17qc;->getParentViewPager()LX/17qd;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/17qc;->LLJJIJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/17qd;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/17qc;->LLJJIJIL:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {v1}, LX/17qd;->LIZ()V

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/17qc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "BannerViewPager"

    const-string v0, "enableParent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17qc;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/17qc;->getParentViewPager()LX/17qd;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/17qc;->LLJJIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1}, LX/17qd;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/17qc;->LLJJIJIL:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/17qc;->LIZLLL()V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/17qc;->LLJJJ:Landroid/view/MotionEvent;

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/17qc;->LIZLLL()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/17qc;->LJ()V

    goto :goto_0
.end method

.method public setOnPageChangeListener(LX/00KS;)V
    .locals 0

    invoke-super {p0, p1}, LX/0P1Q;->setOnPageChangeListener(LX/00KS;)V

    return-void
.end method
