.class public final LX/18zl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LIZJ:LX/0NGP;

.field public final LIZLLL:LX/18zi;

.field public final LJ:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

.field public final LJFF:LX/18zk;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:I

.field public LJIIJJI:F

.field public LJIIL:Landroid/animation/ValueAnimator;

.field public LJIILIIL:Z

.field public final LJIILJJIL:F

.field public final LJIILL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0NGP;LX/18zi;Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;LX/18zk;Lkotlin/jvm/internal/AwS131S0400000_22_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18zl;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/18zl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p3, p0, LX/18zl;->LIZJ:LX/0NGP;

    iput-object p4, p0, LX/18zl;->LIZLLL:LX/18zi;

    iput-object p5, p0, LX/18zl;->LJ:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    iput-object p6, p0, LX/18zl;->LJFF:LX/18zk;

    iput-object p7, p0, LX/18zl;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/18zl;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/18zl;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18zl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18zl;->LJIIIZ:LX/02zH;

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lc7g/a;->LIZIZ:I

    sget v0, Lc7g/a;->LJFF:I

    add-int/2addr v1, v0

    sget v0, Lc7g/a;->LJ:I

    add-int/2addr v1, v0

    iput v1, p0, LX/18zl;->LJIIJ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/18zl;->LJIIJJI:F

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v1, v0

    const/4 v2, 0x2

    int-to-float v0, v2

    div-float/2addr v1, v0

    sget v0, Lc7g/a;->LJFF:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/18zl;->LJIILJJIL:F

    iget v1, p4, LX/18zi;->LIZJ:I

    invoke-virtual {p0}, LX/18zl;->LIZIZ()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, LX/18zl;->LJIILL:F

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/18zl;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/18zl;->LJIILIIL:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/18zl;->LJIILIIL:Z

    invoke-virtual {p0}, LX/18zl;->LIZJ()V

    iget-object v0, p0, LX/18zl;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final LIZIZ()I
    .locals 3

    invoke-static {}, LX/0nCo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v2, LX/0na1;->LJFF:I

    iget-object v1, p0, LX/18zl;->LIZLLL:LX/18zi;

    iget v0, v1, LX/18zi;->LIZJ:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/18zi;->LIZLLL:I

    :goto_0
    sub-int/2addr v2, v0

    return v2

    :cond_0
    iget v2, p0, LX/18zl;->LJIIJ:I

    iget-object v1, p0, LX/18zl;->LIZLLL:LX/18zi;

    iget v0, v1, LX/18zi;->LIZJ:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/18zi;->LIZLLL:I

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/18zl;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18zl;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v1, p0, LX/18zl;->LJ:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LL:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/18zl;->LIZJ:LX/0NGP;

    new-instance v1, LX/0yW4;

    invoke-direct {v1}, LX/0yW4;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LIZJ:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LJ:Ljava/lang/Float;

    invoke-interface {v2, v1, v3}, LX/0NGP;->eX(LX/0yW4;Z)V

    goto :goto_0
.end method

.method public final LIZLLL(ZZ)V
    .locals 17

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/18zl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v11, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v0, v11, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-static {}, LX/0nCo;->LIZ()Z

    move-result v0

    const/4 v10, 0x2

    if-nez v0, :cond_2

    iget-object v4, v11, LX/18zl;->LJ:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    if-eqz v4, :cond_2

    iget-object v0, v11, LX/18zl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v8

    iget-object v0, v11, LX/18zl;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v11, LX/18zl;->LIZLLL:LX/18zi;

    iget v0, v1, LX/18zi;->LIZ:I

    sub-int/2addr v6, v0

    iget v0, v1, LX/18zi;->LIZIZ:I

    sub-int/2addr v6, v0

    invoke-virtual {v11}, LX/18zl;->LIZIZ()I

    move-result v5

    int-to-float v7, v6

    int-to-float v1, v5

    div-float v0, v7, v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    cmpg-float v0, v8, v0

    if-gez v0, :cond_c

    iget-object v2, v11, LX/18zl;->LIZLLL:LX/18zi;

    iget v0, v2, LX/18zi;->LIZJ:I

    iput v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v5

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    mul-float/2addr v1, v8

    float-to-int v1, v1

    sub-int/2addr v6, v1

    div-int/2addr v6, v10

    iget v0, v2, LX/18zi;->LIZ:I

    add-int/2addr v6, v0

    iput v6, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v1

    iput v6, v3, Landroid/graphics/Rect;->right:I

    :goto_0
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->setCropRect(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v0, v11, LX/18zl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v5

    iget-object v0, v11, LX/18zl;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v11, LX/18zl;->LIZLLL:LX/18zi;

    iget v0, v1, LX/18zi;->LIZ:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/18zi;->LIZIZ:I

    sub-int/2addr v2, v0

    invoke-virtual {v11}, LX/18zl;->LIZIZ()I

    move-result v0

    int-to-float v2, v2

    int-to-float v1, v0

    div-float v4, v2, v1

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    int-to-float v3, v0

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    cmpg-float v0, v5, v4

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v0, :cond_9

    invoke-static {}, LX/0nCo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    mul-float/2addr v1, v5

    iget-object v0, v11, LX/18zl;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_2
    iput v1, v11, LX/18zl;->LJIIJJI:F

    :goto_3
    iget v13, v11, LX/18zl;->LJIIJJI:F

    iget v0, v11, LX/18zl;->LJIILJJIL:F

    iget v6, v11, LX/18zl;->LJIILL:F

    move/from16 v14, p1

    if-eqz v14, :cond_6

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_4
    const/4 v10, 0x0

    if-eqz v14, :cond_5

    const/4 v15, 0x0

    sub-float/2addr v6, v0

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    :goto_5
    invoke-static {}, LX/0nCo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v11, LX/18zl;->LJ:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    if-eqz v7, :cond_3

    iget v5, v11, LX/18zl;->LJIILL:F

    iget v0, v11, LX/18zl;->LJIILJJIL:F

    sub-float/2addr v5, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->getEditRect()Landroid/graphics/Rect;

    move-result-object v4

    iget v3, v11, LX/18zl;->LJIIJJI:F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v2, v10, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-static {v1}, LX/0na2;->LIZ(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->setCropRect(Landroid/graphics/Rect;)V

    :cond_3
    if-nez p2, :cond_d

    iget-object v2, v11, LX/18zl;->LIZJ:LX/0NGP;

    new-instance v1, LX/0yW4;

    invoke-direct {v1}, LX/0yW4;-><init>()V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LJ:Ljava/lang/Float;

    invoke-interface {v2, v1, v9}, LX/0NGP;->eX(LX/0yW4;Z)V

    iget-object v0, v11, LX/18zl;->LJ:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8, v14}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LIZLLL(FZ)V

    :cond_4
    return-void

    :cond_5
    sub-float/2addr v6, v0

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v0, v0

    div-float v15, v6, v0

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    move v12, v13

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    cmpl-float v0, v5, v3

    if-lez v0, :cond_8

    sget v0, Lc7g/a;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_8
    sget v0, Lc7g/a;->LIZIZ:I

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0nCo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    mul-float/2addr v2, v8

    iget-object v0, v11, LX/18zl;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_7
    iput v2, v11, LX/18zl;->LJIIJJI:F

    goto/16 :goto_3

    :cond_a
    cmpg-float v0, v5, v3

    if-gez v0, :cond_b

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    div-float/2addr v2, v0

    goto :goto_7

    :cond_b
    sget v0, Lc7g/a;->LIZJ:I

    goto :goto_6

    :cond_c
    iget-object v2, v11, LX/18zl;->LIZLLL:LX/18zi;

    iget v0, v2, LX/18zi;->LIZ:I

    iput v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v6

    iput v0, v3, Landroid/graphics/Rect;->right:I

    div-float/2addr v7, v8

    float-to-int v1, v7

    sub-int/2addr v5, v1

    div-int/2addr v5, v10

    iget v0, v2, LX/18zi;->LIZJ:I

    add-int/2addr v5, v0

    iput v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v1

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v0, v11, LX/18zl;->LIZLLL:LX/18zi;

    iget-object v0, v0, LX/18zi;->LJ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, v11, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    new-instance v10, LX/18zm;

    move/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/18zm;-><init>(LX/18zl;FFZFF)V

    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v11, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_e

    new-instance v1, LY/ALAdapterS13S0100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, LY/ALAdapterS13S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_e
    iget-object v0, v11, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_f
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
