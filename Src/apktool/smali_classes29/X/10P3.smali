.class public final LX/10P3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public final LLJJJJLIIL:Landroid/graphics/Rect;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/10P3;->LLJJIJIL:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/10P3;->LLJJJJLIIL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-boolean v0, p0, LX/10P3;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :goto_0
    neg-float v1, v3

    neg-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, LX/10P3;->LLJL:Z

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/10P3;->LLJJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/10P3;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/10P3;->LLJJJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/10P3;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/10P3;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/10P3;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10P3;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, LX/10P3;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/10P3;->LLJJJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/10P3;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/10P3;->LLJJJJJIL:F

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/4 v6, 0x0

    if-nez v7, :cond_0

    iput-boolean v6, p0, LX/10P3;->LLJJL:Z

    iput-boolean v6, p0, LX/10P3;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v6, p0, LX/10P3;->LLJL:Z

    :cond_0
    iget-object v5, p0, LX/10P3;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_a

    :goto_0
    iget-boolean v0, p0, LX/10P3;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual {p0, p1, v5}, LX/10P3;->LIZ(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eq v7, v4, :cond_b

    if-eq v7, v3, :cond_b

    return v0

    :cond_2
    if-eqz v5, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iput-boolean v6, p0, LX/10P3;->LLJJL:Z

    :cond_3
    :goto_3
    iget-boolean v0, p0, LX/10P3;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_8

    iput-boolean v6, p0, LX/10P3;->LLJJL:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->setAction(I)V

    iget v1, p0, LX/10P3;->LLJLIL:F

    iget v0, p0, LX/10P3;->LLJLILLLLZIIL:F

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {p0, v2, v5}, LX/10P3;->LIZ(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0, p1, v5}, LX/10P3;->LIZ(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/10P3;->LLJLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/10P3;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/10P3;->LLJLILLLLZIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    const/4 v1, 0x1

    :goto_4
    iget-boolean v0, p0, LX/10P3;->LLJJL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iput-boolean v4, p0, LX/10P3;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/10P3;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/10P3;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/10P3;->LLJJL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/10P3;->LLJLIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10P3;->LLJLILLLLZIIL:F

    goto/16 :goto_3

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v7, :cond_9

    iget-boolean v0, p0, LX/10P3;->LLJJL:Z

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_b
    iput-boolean v6, p0, LX/10P3;->LLJJL:Z

    iput-boolean v6, p0, LX/10P3;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v6, p0, LX/10P3;->LLJL:Z

    return v0
.end method

.method public final getOnBlankTapConfirmed()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10P3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOutsideSwipeTarget()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/10P3;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getShouldHandleBlankTap()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10P3;->LL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/10P3;->LL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1

    return v2

    :cond_1
    iput-boolean v2, p0, LX/10P3;->LLJJJ:Z

    iput-boolean v2, p0, LX/10P3;->LLJJJIL:Z

    return v2

    :cond_2
    iput-boolean v2, p0, LX/10P3;->LLJJJ:Z

    iput-boolean v2, p0, LX/10P3;->LLJJJIL:Z

    return v2

    :cond_3
    iget-boolean v0, p0, LX/10P3;->LLJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/10P3;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/10P3;->LLJJJ:Z

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0, p1}, LX/10P3;->LIZJ(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v2, p0, LX/10P3;->LLJJJ:Z

    iput-boolean v2, p0, LX/10P3;->LLJJJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/10P3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v1

    :cond_7
    return v2

    :cond_8
    invoke-virtual {p0, p1}, LX/10P3;->LIZLLL(Landroid/view/MotionEvent;)V

    iput-boolean v2, p0, LX/10P3;->LLJJJIL:Z

    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iput-boolean v2, p0, LX/10P3;->LLJJJ:Z

    iput-boolean v2, p0, LX/10P3;->LLJJJIL:Z

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/10P3;->LLJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/10P3;->LIZJ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v2, p0, LX/10P3;->LLJJJ:Z

    iput-boolean v2, p0, LX/10P3;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10P3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/10P3;->LLJJJ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, LX/10P3;->LIZLLL(Landroid/view/MotionEvent;)V

    :cond_5
    iget-boolean v0, p0, LX/10P3;->LLJJJ:Z

    iput-boolean v0, p0, LX/10P3;->LLJJJIL:Z

    goto :goto_0
.end method

.method public final setOnBlankTapConfirmed(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10P3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOutsideSwipeTarget(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/10P3;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setShouldHandleBlankTap(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10P3;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
