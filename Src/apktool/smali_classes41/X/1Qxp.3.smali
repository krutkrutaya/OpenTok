.class public final LX/1Qxp;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:F

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Erb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Qxp;->LL:I

    const/16 v0, 0x32

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    iput v1, p0, LX/1Qxp;->LLJJIJI:F

    const/4 v0, 0x3

    iput v0, p0, LX/1Qxp;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/05Lu;->LJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method private final setAncestorInterceptionDisallowed(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Qxp;->LLJJJJJIL:Z

    invoke-direct {p0, v0}, LX/1Qxp;->setAncestorInterceptionDisallowed(Z)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/1Qxp;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Qxp;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1Qxp;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Qxp;->LL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1Qxp;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Qxp;->LL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1Qxp;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Qxp;->LL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1Qxp;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Qxp;->LL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qxp;->LLJJJIL:Z

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/1Erb;)V
    .locals 1

    iget-boolean v0, p0, LX/1Qxp;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qxp;->LLJJJJ:Z

    sget-object v0, LX/1Erb;->CLICK:LX/1Erb;

    if-ne p1, v0, :cond_1

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    :cond_1
    iget-object v0, p0, LX/1Qxp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LX/1Qxp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, LX/1Qxp;->LIZ()V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0, p1}, LX/1Qxp;->LIZJ(Landroid/view/MotionEvent;)V

    iget v6, p0, LX/1Qxp;->LLJJIJIIJIL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/1Qxp;->LLJJIJIL:F

    sub-float/2addr v5, v0

    iget v4, p0, LX/1Qxp;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v4, v0

    iget v1, p0, LX/1Qxp;->LL:I

    invoke-static {v6}, LX/1Qxs;->LIZ(I)I

    move-result v0

    if-ne v0, v3, :cond_1

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    return v3

    :cond_3
    iget v0, p0, LX/1Qxp;->LLJJIJIIJIL:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p1}, LX/1Qxp;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Erb;->CLICK:LX/1Erb;

    invoke-virtual {p0, v0}, LX/1Qxp;->LIZLLL(LX/1Erb;)V

    invoke-virtual {p0}, LX/1Qxp;->LIZ()V

    return v3

    :cond_4
    invoke-virtual {p0}, LX/1Qxp;->LIZ()V

    return v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Qxp;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Qxp;->LLJJJ:F

    iput-boolean v2, p0, LX/1Qxp;->LLJJJIL:Z

    iput-boolean v2, p0, LX/1Qxp;->LLJJJJ:Z

    iput-boolean v3, p0, LX/1Qxp;->LLJJJJJIL:Z

    invoke-direct {p0, v3}, LX/1Qxp;->setAncestorInterceptionDisallowed(Z)V

    iget v0, p0, LX/1Qxp;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1Qxs;->LIZ(I)I

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1Qxp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const/4 v3, 0x2

    const/4 v1, 0x3

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/1Qxp;->LIZ()V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0, p1}, LX/1Qxp;->LIZJ(Landroid/view/MotionEvent;)V

    iget v0, p0, LX/1Qxp;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1Qxs;->LIZ(I)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_1

    :cond_3
    iget-boolean v0, p0, LX/1Qxp;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/1Qxp;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/1Qxp;->LLJJIJI:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, LX/1Erb;->SLIDE_UP:LX/1Erb;

    invoke-virtual {p0, v0}, LX/1Qxp;->LIZLLL(LX/1Erb;)V

    return v2

    :cond_4
    iget-boolean v0, p0, LX/1Qxp;->LLJJJJ:Z

    if-nez v0, :cond_6

    iget v0, p0, LX/1Qxp;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1Qxs;->LIZ(I)I

    move-result v0

    if-eq v0, v3, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, LX/1Qxp;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Erb;->CLICK:LX/1Erb;

    invoke-virtual {p0, v0}, LX/1Qxp;->LIZLLL(LX/1Erb;)V

    :cond_6
    invoke-virtual {p0}, LX/1Qxp;->LIZ()V

    return v2

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Qxp;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Qxp;->LLJJJ:F

    iput-boolean v1, p0, LX/1Qxp;->LLJJJIL:Z

    iput-boolean v1, p0, LX/1Qxp;->LLJJJJ:Z

    iput-boolean v2, p0, LX/1Qxp;->LLJJJJJIL:Z

    invoke-direct {p0, v2}, LX/1Qxp;->setAncestorInterceptionDisallowed(Z)V

    return v2
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/1Qxp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/1Qxp;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, LX/1Qxp;->setAncestorInterceptionDisallowed(Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
