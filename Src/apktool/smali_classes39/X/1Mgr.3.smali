.class public final LX/1Mgr;
.super LX/05LT;
.source "SourceFile"


# instance fields
.field public LLZL:I

.field public LLZLI:F

.field public LLZLL:F

.field public LLZLLIL:Z

.field public LLZLLLL:LX/05S2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05LT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Mgr;->LLZLLIL:Z

    new-instance v0, LX/1Mgs;

    invoke-direct {v0, p0}, LX/1Mgs;-><init>(LX/1Mgr;)V

    iput-object v0, p0, LX/1Mgr;->LLZLLLL:LX/05S2;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05LB;->LLLLZLL:Z

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/1Mgr;->LLZL:I

    invoke-virtual {p0, v2}, LX/05LB;->setDefaultGutterSize(I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/View;ZIII)Z
    .locals 1

    invoke-static {p1}, LX/0DFy;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/05LB;->LJIIIIZZ(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJIZL(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/1Mgr;->LLZLLLL:LX/05S2;

    invoke-interface {v0, p1}, LX/05S2;->LJIJJLI(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Mgr;->LLZLI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Mgr;->LLZLL:F

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/1Mgr;->LLZLI:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, p0, LX/1Mgr;->LLZLL:F

    sub-float/2addr v4, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v5, v5

    :cond_2
    const/4 v0, 0x0

    cmpl-float v2, v5, v0

    if-lez v2, :cond_4

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1Mgr;->LLZLLLL:LX/05S2;

    invoke-interface {v0, v5, v4, v3}, LX/05S2;->LJIL(FFI)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/1Mgr;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_5

    iget-object v1, p0, LX/1Mgr;->LLZLLLL:LX/05S2;

    const/4 v0, -0x1

    invoke-interface {v1, v5, v4, v0}, LX/05S2;->LJIL(FFI)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    const/4 v3, 0x0

    if-lez v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Mgr;->LLZLI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Mgr;->LLZLL:F

    return v3
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/05LB;->addFocusables(Ljava/util/ArrayList;II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final getChecker()LX/05S2;
    .locals 1

    iget-object v0, p0, LX/1Mgr;->LLZLLLL:LX/05S2;

    return-object v0
.end method

.method public final getInitialXValue()F
    .locals 1

    iget v0, p0, LX/1Mgr;->LLZLI:F

    return v0
.end method

.method public final getInitialYValue()F
    .locals 1

    iget v0, p0, LX/1Mgr;->LLZLL:F

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMinDistance()I
    .locals 1

    iget v0, p0, LX/1Mgr;->LLZL:I

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/1Mgr;->LLZLLIL:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Mgr;->LJJJJIZL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/05LT;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/1Mgr;->LLZLLIL:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Mgr;->LJJJJIZL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-super {p0, p1}, LX/05LT;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final setChecker(LX/05S2;)V
    .locals 0

    iput-object p1, p0, LX/1Mgr;->LLZLLLL:LX/05S2;

    return-void
.end method

.method public final setInitialXValue(F)V
    .locals 0

    iput p1, p0, LX/1Mgr;->LLZLI:F

    return-void
.end method

.method public final setInitialYValue(F)V
    .locals 0

    iput p1, p0, LX/1Mgr;->LLZLL:F

    return-void
.end method

.method public final setMinDistance(I)V
    .locals 0

    iput p1, p0, LX/1Mgr;->LLZL:I

    return-void
.end method
