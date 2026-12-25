.class public final LX/0eZD;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eZ3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/view/VelocityTracker;

.field public final synthetic LLJJJIL:LX/0eZ3;


# direct methods
.method public constructor <init>(LX/0eZ3;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0eZD;->LLJJJIL:LX/0eZ3;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0eZD;->LL:I

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0eZD;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, LX/0eZD;->LLJJIJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0eZD;->LLJJJIL:LX/0eZ3;

    iget-boolean v0, v1, LX/0eZ3;->LJIILIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0eZ3;->LJIILLIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0eZ3;->LJIILL:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0eZD;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/0eZD;->LL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0eZD;->LLJJJIL:LX/0eZ3;

    iget-object v1, v0, LX/0eZ3;->LJIIIZ:Landroid/widget/ScrollView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/0eZD;->LLJJIJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0eZD;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/0eZD;->LLJJJIL:LX/0eZ3;

    iget-object v0, v0, LX/0eZ3;->LJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0eZD;->LLJJJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    iget-object v3, p0, LX/0eZD;->LLJJJ:Landroid/view/VelocityTracker;

    if-nez v3, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, LX/0eZD;->LLJJJ:Landroid/view/VelocityTracker;

    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0eZD;->LIZIZ(Landroid/view/MotionEvent;Z)V

    invoke-virtual {p0, p1}, LX/0eZD;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0eZD;->LLJJIJIIJIL:F

    iput-boolean v1, p0, LX/0eZD;->LLJJIJIL:Z

    invoke-virtual {p0, p1, v2}, LX/0eZD;->LIZIZ(Landroid/view/MotionEvent;Z)V

    :cond_1
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v1, 0x3

    if-eq v4, v5, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    if-eq v4, v1, :cond_5

    return v5

    :cond_0
    invoke-virtual {p0, p1, v2}, LX/0eZD;->LIZIZ(Landroid/view/MotionEvent;Z)V

    iget-boolean v0, p0, LX/0eZD;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0eZD;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0eZD;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_2

    move v3, v1

    :cond_2
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/0eZD;->LLJJJIL:LX/0eZ3;

    iget-object v2, v0, LX/0eZ3;->LJI:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v0, v5, :cond_3

    const/4 v0, 0x1

    :cond_3
    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v6, v1

    invoke-static {v2, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    return v5

    :cond_5
    invoke-virtual {p0, p1, v2}, LX/0eZD;->LIZIZ(Landroid/view/MotionEvent;Z)V

    iget-boolean v0, p0, LX/0eZD;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v7, 0x1

    :goto_0
    iput-boolean v2, p0, LX/0eZD;->LLJJIJIL:Z

    iget-object v1, p0, LX/0eZD;->LLJJJ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_b

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    const/4 v2, 0x1

    :goto_2
    if-nez v7, :cond_9

    iget-object v1, p0, LX/0eZD;->LLJJJIL:LX/0eZ3;

    iget-boolean v0, v1, LX/0eZ3;->LJIILIIL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0eZ3;->LJIILLIIL:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0eZ3;->LJIILL:Z

    if-nez v0, :cond_9

    if-nez v2, :cond_6

    iget v0, p0, LX/0eZD;->LLJJIJI:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_9

    :cond_6
    iget-boolean v0, v1, LX/0eZ3;->LJIILLIIL:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0eZ3;->LIZIZ()V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/0eZD;->LLJJJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eZD;->LLJJJ:Landroid/view/VelocityTracker;

    return v5

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v3, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/0eZD;->LLJJJIL:LX/0eZ3;

    iget-object v0, v0, LX/0eZ3;->LJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0eZD;->LLJJIJIIJIL:F

    iput-boolean v2, p0, LX/0eZD;->LLJJIJIL:Z

    invoke-virtual {p0, p1, v5}, LX/0eZD;->LIZIZ(Landroid/view/MotionEvent;Z)V

    return v5
.end method
