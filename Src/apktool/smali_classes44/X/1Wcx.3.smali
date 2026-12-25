.class public final LX/1Wcx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Landroid/animation/ValueAnimator;

.field public LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:Landroid/animation/AnimatorSet;

.field public LJ:LX/1Wcw;

.field public LJFF:LX/1Wcy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wcx;->LIZ:Landroid/view/ViewGroup;

    return-void
.end method

.method public static LIZ(LX/1Wcy;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static LIZIZ(FLandroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    mul-float/2addr v0, p0

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, p0}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static LIZJ(LX/1Wcy;LX/1Wcw;LX/1Wd2;)V
    .locals 12

    iget v2, p1, LX/1Wcw;->LIZJ:I

    if-lez v2, :cond_5

    iget v0, p1, LX/1Wcw;->LJIIIIZZ:I

    if-lez v0, :cond_5

    iget v1, p1, LX/1Wcw;->LJII:I

    if-lez v1, :cond_5

    int-to-float v2, v2

    int-to-float v7, v0

    div-float v4, v7, v2

    const v11, 0x3dcccccd    # 0.1f

    cmpg-float v0, v4, v11

    if-gez v0, :cond_0

    const v4, 0x3dcccccd    # 0.1f

    :cond_0
    int-to-float v1, v1

    div-float v10, v1, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    iget v0, p2, LX/1Wd2;->LIZJ:F

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    cmpg-float v0, v4, v11

    if-ltz v0, :cond_1

    move v11, v4

    :cond_1
    sub-float/2addr v10, v2

    iget v0, p2, LX/1Wd2;->LIZ:F

    mul-float/2addr v10, v0

    add-float/2addr v10, v2

    cmpg-float v0, v10, v3

    if-gez v0, :cond_2

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_2
    mul-float/2addr v10, v11

    cmpg-float v0, v10, v3

    if-gez v0, :cond_3

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_3
    mul-float/2addr v11, v2

    cmpg-float v0, v11, v3

    if-gez v0, :cond_4

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_4
    iget v6, p1, LX/1Wcw;->LIZLLL:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    add-float/2addr v6, v2

    iget v4, p1, LX/1Wcw;->LJ:F

    add-float/2addr v4, v2

    iget v2, p1, LX/1Wcw;->LJFF:F

    div-float/2addr v1, v5

    add-float/2addr v2, v1

    iget v1, p1, LX/1Wcw;->LJI:F

    div-float/2addr v7, v5

    add-float/2addr v1, v7

    sub-float/2addr v2, v6

    iget v0, p2, LX/1Wd2;->LIZIZ:F

    mul-float/2addr v2, v0

    add-float/2addr v6, v2

    sub-float/2addr v1, v4

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    div-float/2addr v10, v5

    sub-float v0, v6, v10

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    div-float/2addr v11, v5

    sub-float v0, v4, v11

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-float/2addr v6, v10

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-float/2addr v4, v11

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v0, p2, LX/1Wd2;->LIZ:F

    sub-float v1, v3, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v1

    mul-float/2addr v1, v11

    iget-boolean v0, p1, LX/1Wcw;->LJIIIZ:Z

    if-eqz v0, :cond_6

    move v5, v1

    :goto_0
    iget v4, p1, LX/1Wcw;->LJIIJ:I

    iget v3, p1, LX/1Wcw;->LJIIJJI:I

    iget v2, p1, LX/1Wcw;->LJIIL:I

    iput v9, p0, LX/1Wcy;->LLJJIJIIJIL:I

    iput v8, p0, LX/1Wcy;->LLJJIJIL:I

    iput v7, p0, LX/1Wcy;->LLJJJ:I

    iput v6, p0, LX/1Wcy;->LLJJJIL:I

    iget-object v1, p0, LX/1Wcy;->LLJJIJI:[F

    const/4 v0, 0x0

    aput v5, v1, v0

    const/4 v0, 0x1

    aput v5, v1, v0

    const/4 v0, 0x2

    aput v11, v1, v0

    const/4 v0, 0x3

    aput v11, v1, v0

    const/4 v0, 0x4

    aput v11, v1, v0

    const/4 v0, 0x5

    aput v11, v1, v0

    const/4 v0, 0x6

    aput v5, v1, v0

    const/4 v0, 0x7

    aput v5, v1, v0

    iget-object v0, p0, LX/1Wcy;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/1Wcy;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v1, p0, LX/1Wcy;->LL:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LX/1Wcy;->LLJJIJI:[F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void

    :cond_6
    move v5, v11

    move v11, v1

    goto :goto_0
.end method

.method public static LJFF(LX/1Wcw;Z)Ljava/util/List;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, p0, LX/1Wcw;->LJIL:Landroid/view/View;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Wcw;->LJJ:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Wcw;->LJJI:Landroid/view/View;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Wcw;->LJJII:Landroid/view/View;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public static LJII(LX/1Wcy;LX/1Wcw;)V
    .locals 5

    iget v3, p1, LX/1Wcw;->LIZ:I

    iget v1, p1, LX/1Wcw;->LIZLLL:F

    iget v0, p1, LX/1Wcw;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p1, LX/1Wcw;->LJFF:F

    iget v0, p1, LX/1Wcw;->LJII:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p1, LX/1Wcw;->LIZIZ:I

    iget v1, p1, LX/1Wcw;->LJ:F

    iget v0, p1, LX/1Wcw;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p1, LX/1Wcw;->LJI:F

    iget v0, p1, LX/1Wcw;->LJIIIIZZ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v2, :cond_3

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    :cond_3
    return-void
.end method

.method public static LJIIIIZZ(LX/1Wcx;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v10, 0x0

    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, v7, LX/1Wcx;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3f828f5c    # 1.02f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const v1, 0x3f828f5c    # 1.02f

    :cond_3
    :goto_0
    invoke-virtual {v7}, LX/1Wcx;->LIZLLL()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v7, LX/1Wcx;->LIZJ:Ljava/lang/Boolean;

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, v5

    aput v4, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v1, v4, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS118S0300000_42_I1;

    const/4 v0, 0x4

    move-object v9, p2

    invoke-direct {v1, v7, v8, v9, v0}, LY/AUListenerS118S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LY/ALAdapterS0S0500000_42_I1;

    const/4 p0, 0x1

    invoke-direct/range {v5 .. v11}, LY/ALAdapterS0S0500000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    iput-object v0, p0, LX/1Wcx;->LIZJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1Wcx;->LIZLLL:Landroid/animation/AnimatorSet;

    iget-object v1, p0, LX/1Wcx;->LJ:LX/1Wcw;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wcx;->LIZLLL:Landroid/animation/AnimatorSet;

    iput-object v0, p0, LX/1Wcx;->LJ:LX/1Wcw;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LX/1Wcx;->LJIIJ(LX/1Wcw;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Wcx;->LJFF:LX/1Wcy;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1Wcx;->LIZ(LX/1Wcy;I)V

    return-void
.end method

.method public final LJI(Landroid/view/View;)LX/1Wcy;
    .locals 5

    iget-object v2, p0, LX/1Wcx;->LJFF:LX/1Wcy;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1Wcx;->LIZ:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    new-instance v4, LX/1Wcy;

    iget-object v0, p0, LX/1Wcx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Wcy;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/1Wcx;->LIZ(LX/1Wcy;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/1Wcx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/1Wcx;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/1Wcx;->LJFF:LX/1Wcy;

    return-object v4
.end method

.method public final LJIIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v11, p0

    iget-object v0, v11, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, v11, LX/1Wcx;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v11}, LX/1Wcx;->LIZLLL()V

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v10

    const v1, 0x3f2aaaab

    const v0, 0x3f828f5c    # 1.02f

    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v8, 0x3edc28f6    # 0.43f

    const v7, 0x3fb47ae1    # 1.41f

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v7, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v8, v7, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Keyframe;

    aput-object v10, v1, v3

    aput-object v9, v1, v4

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "scale"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    move-object/from16 v10, p1

    invoke-static {v3, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v10, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    move-object/from16 v12, p2

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/1Wcx;->LIZIZ(FLandroid/view/View;Z)V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/1Wcx;->LIZJ:Ljava/lang/Boolean;

    new-array v0, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS118S0300000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v10, v12, v0}, LY/AUListenerS118S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v9, LY/ALAdapterS5S0400000_42_I1;

    const/16 v14, 0x11

    invoke-direct/range {v9 .. v14}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v11, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJIIJ(LX/1Wcw;)V
    .locals 3

    iget-object v1, p0, LX/1Wcx;->LJFF:LX/1Wcy;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1Wcx;->LIZ(LX/1Wcy;I)V

    :cond_0
    iget-object v0, p1, LX/1Wcw;->LJIJJLI:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJI:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJII:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJIFFI:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJIFFI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJIFFI:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJIFFI:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJIIJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJIIJZLJL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJIIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Wcw;->LJJIIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method
