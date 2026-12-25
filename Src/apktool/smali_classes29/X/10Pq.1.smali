.class public final LX/10Pq;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:Landroid/graphics/Path;

.field public final LLJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJ:Landroid/graphics/Path;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f06101e

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/10Pq;->LL:Landroid/graphics/Paint;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/10Pq;->LLJJIJI:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/10Pq;->LLJJIJIIJIL:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10Pq;->LLJJIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10Pq;->LLJJJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10Pq;->LLJJJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10Pq;->LLJJJJ:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/10Pq;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    if-nez v1, :cond_0

    iget-object v0, p0, LX/10Pq;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/10Pq;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    if-eqz v1, :cond_0

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LX/10Pq;->LIZIZ()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/10Pq;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10Pq;->LLJL:Landroid/animation/Animator;

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x2

    new-array v1, v8, [F

    iget v0, p0, LX/10Pq;->LLJJJJLIIL:F

    aput v0, v1, v10

    iget v0, p0, LX/10Pq;->LLJJL:F

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x15e

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v0, p0, LX/10Pq;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v9, 0x43b40000    # 360.0f

    sub-float v1, v9, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v9}, LX/03K8;->LJ(FFF)F

    move-result v3

    const-wide/16 v1, 0x190

    long-to-float v0, v1

    mul-float/2addr v0, v3

    div-float/2addr v0, v9

    float-to-long v3, v0

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    new-array v1, v8, [F

    iget v0, p0, LX/10Pq;->LLJJLIIIJLLLLLLLZ:F

    aput v0, v1, v10

    aput v9, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v2, v0, v10

    aput-object v6, v0, v7

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_0
    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    iput-object v5, p0, LX/10Pq;->LLJL:Landroid/animation/Animator;

    return-void

    :cond_2
    iput v9, p0, LX/10Pq;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0
.end method

.method public final LIZJ(F)V
    .locals 5

    iget-object v0, p0, LX/10Pq;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, LX/10Pq;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v1, p1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/10Pq;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v0, p0, LX/10Pq;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, LX/10Pq;->LLJJJJ:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget-object v2, p0, LX/10Pq;->LLJJIJIL:Landroid/graphics/RectF;

    iget v1, p0, LX/10Pq;->LLJJJJJIL:F

    iget-object v0, p0, LX/10Pq;->LL:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/10Pq;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v5, p0, LX/10Pq;->LLJJJIL:Landroid/graphics/RectF;

    const/high16 v6, -0x3d4c0000    # -90.0f

    iget v7, p0, LX/10Pq;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v0, 0x43b40000    # 360.0f

    sub-float/2addr v7, v0

    const/4 v8, 0x1

    iget-object v9, p0, LX/10Pq;->LL:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 13

    move/from16 v0, p4

    move/from16 v1, p3

    invoke-super {p0, p1, p2, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float v9, p1

    const/high16 v12, 0x40000000    # 2.0f

    div-float v6, v9, v12

    int-to-float v8, p2

    div-float v5, v8, v12

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v0

    const v11, 0x3d6978d5    # 0.057f

    mul-float/2addr v11, v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v10

    div-float/2addr v10, v12

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v4

    iput v0, p0, LX/10Pq;->LLJJJJJIL:F

    iget-object v7, p0, LX/10Pq;->LLJJIJIL:Landroid/graphics/RectF;

    sub-float v2, v11, v10

    const/4 v3, 0x0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    sub-float v1, v9, v11

    add-float/2addr v1, v10

    cmpl-float v0, v1, v9

    if-gtz v0, :cond_1

    move v9, v1

    :cond_1
    sub-float v1, v8, v11

    add-float/2addr v1, v10

    cmpl-float v0, v1, v8

    if-gtz v0, :cond_2

    move v8, v1

    :cond_2
    invoke-virtual {v7, v2, v2, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/10Pq;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v7, p0, LX/10Pq;->LLJJJ:Landroid/graphics/Path;

    iget-object v2, p0, LX/10Pq;->LLJJIJIL:Landroid/graphics/RectF;

    iget v1, p0, LX/10Pq;->LLJJJJJIL:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/10Pq;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/10Pq;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v12

    iget v0, p0, LX/10Pq;->LLJJIJI:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    div-float/2addr v4, v12

    iget v0, p0, LX/10Pq;->LLJJIJIIJIL:F

    sub-float/2addr v4, v0

    invoke-static {v4, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/10Pq;->LLJJJJLIIL:F

    float-to-double v2, v6

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/10Pq;->LLJJL:F

    iget-object v4, p0, LX/10Pq;->LLJJJIL:Landroid/graphics/RectF;

    iget v3, p0, LX/10Pq;->LLJJJJLIIL:F

    sub-float v2, v6, v3

    iget v1, p0, LX/10Pq;->LLJJIJI:F

    add-float/2addr v2, v1

    sub-float v0, v5, v3

    add-float/2addr v0, v1

    add-float/2addr v6, v3

    sub-float/2addr v6, v1

    add-float/2addr v5, v3

    sub-float/2addr v5, v1

    invoke-virtual {v4, v2, v0, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/10Pq;->LLJJJJLIIL:F

    invoke-virtual {p0, v0}, LX/10Pq;->LIZJ(F)V

    return-void
.end method

.method public final setDownloadProgress(I)V
    .locals 3

    if-ltz p1, :cond_0

    const/16 v2, 0x64

    if-gt p1, v2, :cond_0

    iget-object v0, p0, LX/10Pq;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    int-to-float v1, p1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, LX/10Pq;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
