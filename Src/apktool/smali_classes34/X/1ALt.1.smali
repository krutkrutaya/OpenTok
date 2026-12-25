.class public final LX/1ALt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public LLJJJJ:F

.field public LLJJJJJIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ALt;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1ALt;->LLJJIJI:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v0, p0, LX/1ALt;->LLJJJJ:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1ALt;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ALt;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, p0, LX/1ALt;->LLJJJJ:F

    aput v0, v1, v2

    aput v4, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS14S0100000_32_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ALAdapterS14S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1ALt;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1ALt;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ALt;->LLJJJIL:Z

    invoke-virtual {p0}, LX/1ALt;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1ALt;->LLJJJIL:Z

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, LX/1ALt;->LLJJIJIIJIL:F

    sub-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/1ALt;->LLJJIJIL:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, LX/1ALt;->LLJJJIL:Z

    if-nez v0, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/1ALt;->LLJJIJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1ALt;->LLJJJ:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_5

    iget-object v0, p0, LX/1ALt;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    cmpl-float v0, v1, v5

    if-lez v0, :cond_4

    iget-object v1, p0, LX/1ALt;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_2

    if-eqz v0, :cond_6

    :cond_2
    iput-boolean v3, p0, LX/1ALt;->LLJJJIL:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1ALt;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1ALt;->LLJJJ:F

    goto :goto_0

    :cond_7
    iget v0, p0, LX/1ALt;->LLJJJJ:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ALt;->LIZ()V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/1ALt;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ALt;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1ALt;->LLJJIJIIJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1ALt;->LLJJIJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1ALt;->LLJJJ:F

    iput-boolean v2, p0, LX/1ALt;->LLJJJIL:Z

    goto/16 :goto_0
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, LX/1ALt;->LLJJJ:F

    sub-float/2addr v4, v0

    iget v3, p0, LX/1ALt;->LLJJJJ:F

    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    if-eqz v1, :cond_2

    if-gez v1, :cond_1

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_2

    :cond_1
    cmpl-float v0, v3, v2

    if-lez v0, :cond_3

    cmpl-float v0, v4, v2

    if-lez v0, :cond_3

    :cond_2
    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1ALt;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    div-float/2addr v0, v1

    iget v1, p0, LX/1ALt;->LLJJJJ:F

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    neg-float v0, v2

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/1ALt;->LLJJJJ:F

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1ALt;->LLJJJ:F

    iget v0, p0, LX/1ALt;->LLJJJJ:F

    invoke-static {v0, p1}, LX/00fM;->kd(FLandroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_3
    add-float/2addr v3, v4

    if-gez v1, :cond_4

    cmpl-float v0, v3, v2

    if-lez v0, :cond_5

    :goto_1
    iput v2, p0, LX/1ALt;->LLJJJJ:F

    goto :goto_0

    :cond_4
    cmpg-float v0, v3, v2

    if-gez v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, LX/1ALt;->LLJJJIL:Z

    invoke-virtual {p0}, LX/1ALt;->LIZ()V

    return-void
.end method
