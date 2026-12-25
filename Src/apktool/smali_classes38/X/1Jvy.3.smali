.class public final LX/1Jvy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/animation/AnimatorSet;

.field public final LIZIZ:Landroid/graphics/Path;

.field public LIZJ:LX/1Js3;

.field public LIZLLL:LX/0N3K;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Jw1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1JsC;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JsC;",
            "Ljava/util/List<",
            "LX/1JsD;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v4, LX/1Jvy;->LIZ:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/1Jvy;->LIZIZ:Landroid/graphics/Path;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v8, LX/1JsD;

    if-nez v1, :cond_0

    iget-object v2, v4, LX/1Jvy;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, v8, LX/1JsD;->LIZ:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v4, LX/1Jvy;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, v8, LX/1JsD;->LIZ:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const v1, 0x3727c5ac    # 1.0E-5f

    add-float/2addr v2, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, LX/1Jw1;

    invoke-direct {v0, v8, v6}, LX/1Jw1;-><init>(LX/1JsD;F)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move v1, v10

    goto :goto_0

    :cond_0
    iget-object v9, v4, LX/1Jvy;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, v8, LX/1JsD;->LIZIZ:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v8, LX/1JsD;->LIZ:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    new-instance v1, Landroid/graphics/PathMeasure;

    iget-object v0, v4, LX/1Jvy;->LIZIZ:Landroid/graphics/Path;

    invoke-direct {v1, v0, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    sub-float v1, v2, v11

    new-instance v0, LX/1Jw1;

    invoke-direct {v0, v8, v1}, LX/1Jw1;-><init>(LX/1JsD;F)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v2

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_2
    iput-object v5, v4, LX/1Jvy;->LJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v8, LX/1Jw1;

    iget-object v0, v8, LX/1Jw1;->LIZ:LX/1JsD;

    iget-object v0, v0, LX/1JsD;->LIZLLL:LX/1Jw0;

    sget-object v1, LX/1Jvz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v10, 0x1

    const/4 v13, 0x2

    if-eq v1, v10, :cond_6

    if-eq v1, v13, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    new-instance v2, LX/10l8;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, LX/10l8;-><init>()V

    :goto_3
    new-instance v5, Landroid/animation/ValueAnimator;

    invoke-direct {v5}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v0, v8, LX/1Jw1;->LIZ:LX/1JsD;

    iget-wide v0, v0, LX/1JsD;->LIZJ:J

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v11, v13, [Landroid/animation/PropertyValuesHolder;

    new-array v1, v13, [F

    aput v6, v1, v7

    iget v0, v8, LX/1Jw1;->LIZIZ:F

    add-float/2addr v0, v6

    aput v0, v1, v10

    const-string v0, "position"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v11, v7

    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v1, v13, [F

    aput v12, v1, v7

    iget-object v0, v8, LX/1Jw1;->LIZ:LX/1JsD;

    iget v0, v0, LX/1JsD;->LJ:F

    aput v0, v1, v10

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v11, v10

    invoke-virtual {v5, v11}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v1, LY/AUListenerS78S0101000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v4, v0}, LY/AUListenerS78S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, LX/1Jw1;->LIZIZ:F

    add-float/2addr v6, v0

    iget-object v0, v8, LX/1Jw1;->LIZ:LX/1JsD;

    iget v12, v0, LX/1JsD;->LJ:F

    move v9, v14

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_3

    :cond_4
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_3

    :cond_5
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_3

    :cond_6
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_3

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_9
    iget-object v0, v4, LX/1Jvy;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v2, v4, LX/1Jvy;->LIZ:Landroid/animation/AnimatorSet;

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, LX/1Jvy;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    return-void
.end method
