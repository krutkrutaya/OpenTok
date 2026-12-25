.class public LY/ARunnableS5S0600000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1WkP;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/1O3c;LX/1StX;I)V
    .locals 2

    iput p6, p0, LY/ARunnableS5S0600000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS5S0600000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS5S0600000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, LY/ARunnableS5S0600000_42_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, LY/ARunnableS5S0600000_42_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS5S0600000_42_I1;->l5:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1Wpw;LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS5S0600000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS5S0600000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S0600000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS5S0600000_42_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS5S0600000_42_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS5S0600000_42_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0600000_42_I1;)V
    .locals 9

    const-string v2, "MynaMeasureActionTypeHandler@db63.measureWhenReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wpw;

    iget-object v4, p0, LY/ARunnableS5S0600000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Dj6;

    iget-object v5, p0, LY/ARunnableS5S0600000_42_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1Wpv;

    iget-object v6, p0, LY/ARunnableS5S0600000_42_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/1Wql;

    iget-object v7, p0, LY/ARunnableS5S0600000_42_I1;->l4:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, LY/ARunnableS5S0600000_42_I1;->l5:Ljava/lang/Object;

    check-cast v8, LX/1Dv5;

    const/4 p0, 0x1

    invoke-virtual/range {v3 .. v9}, LX/1Wpw;->LIZLLL(LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS5S0600000_42_I1;)V
    .locals 9

    const-string v2, "MynaMeasureActionTypeHandler@db63.measureWhenReady$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wpw;

    iget-object v4, p0, LY/ARunnableS5S0600000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Dj6;

    iget-object v5, p0, LY/ARunnableS5S0600000_42_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1Wpv;

    iget-object v6, p0, LY/ARunnableS5S0600000_42_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/1Wql;

    iget-object v7, p0, LY/ARunnableS5S0600000_42_I1;->l4:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, LY/ARunnableS5S0600000_42_I1;->l5:Ljava/lang/Object;

    check-cast v8, LX/1Dv5;

    const/4 p0, 0x1

    invoke-virtual/range {v3 .. v9}, LX/1Wpw;->LIZLLL(LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS5S0600000_42_I1;)V
    .locals 3

    const-string v2, "ScaleGestureLayout@133.animateAppear$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0600000_42_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    iget-object v0, v0, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0xc8

    const/4 v7, 0x2

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    if-nez v0, :cond_5

    iget-object v6, p0, LY/ARunnableS5S0600000_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v4, p0, LY/ARunnableS5S0600000_42_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    new-array v5, v7, [I

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v5, v8

    neg-int v3, v0

    aget v0, v5, v9

    neg-int v0, v0

    invoke-virtual {v6, v3, v0}, Landroid/graphics/Rect;->offset(II)V

    aget v0, v5, v8

    neg-int v3, v0

    aget v0, v5, v9

    neg-int v0, v0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, p0, LY/ARunnableS5S0600000_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    iget-object v3, v0, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1O3d;

    invoke-static {v6, v5, v4, v3, v0}, LX/1Wal;->LIZ(Landroid/graphics/Rect;IILandroid/graphics/Rect;LX/1O3d;)Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    iget-object v6, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1WkP;

    iget-object v5, v6, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    iget-object v4, p0, LY/ARunnableS5S0600000_42_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/1StX;

    new-instance v3, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xa7

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WkP;I)V

    invoke-static {v11, v10, v5, v4, v3}, LX/1Wal;->LIZIZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/1StX;Lkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v12

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, p0, LY/ARunnableS5S0600000_42_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/1StX;

    iget-object v4, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WkP;

    new-instance v3, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x3e

    invoke-direct {v3, v4, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide v3, v5, LX/1StX;->LIZLLL:J

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/1StX;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v5, p0, LY/ARunnableS5S0600000_42_I1;->l5:Ljava/lang/Object;

    check-cast v5, [I

    const/4 v11, 0x3

    if-eqz v5, :cond_0

    array-length v3, v5

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    iget v3, v4, Landroid/graphics/Rect;->left:I

    aget v0, v5, v8

    add-int/2addr v3, v0

    iput v3, v4, Landroid/graphics/Rect;->left:I

    iget v3, v4, Landroid/graphics/Rect;->top:I

    aget v0, v5, v9

    add-int/2addr v3, v0

    iput v3, v4, Landroid/graphics/Rect;->top:I

    iget v3, v4, Landroid/graphics/Rect;->right:I

    aget v0, v5, v7

    sub-int/2addr v3, v0

    iput v3, v4, Landroid/graphics/Rect;->right:I

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    aget v0, v5, v11

    sub-int/2addr v3, v0

    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    :cond_0
    iget-object v3, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WkP;

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v3, v4, v0, v8}, LX/1Wka;->LIZLLL(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)Landroid/animation/Animator;

    move-result-object v10

    iget-object v0, p0, LY/ARunnableS5S0600000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1StX;

    iget-wide v3, v0, LX/1StX;->LIZLLL:J

    invoke-virtual {v10, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, v0, LX/1StX;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WkP;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v3, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    iget-object v5, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1WkP;

    iget-object v4, v5, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_1

    new-instance v3, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {v3, v5, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v11, [Landroid/animation/Animator;

    aput-object v12, v0, v8

    aput-object v10, v0, v9

    aput-object v6, v0, v7

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v5, LX/1WkP;->LLLI:LX/01q6;

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v4, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WkP;

    new-instance v3, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x3f

    invoke-direct {v3, v4, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WkP;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v3, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    iget-object v5, p0, LY/ARunnableS5S0600000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1WkP;

    iget-object v4, v5, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_6

    new-instance v3, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x1a

    invoke-direct {v3, v5, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v5, LX/1WkP;->LLLI:LX/01q6;

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0600000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0600000_42_I1;->run$0(LY/ARunnableS5S0600000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0600000_42_I1;->run$1(LY/ARunnableS5S0600000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0600000_42_I1;->run$2(LY/ARunnableS5S0600000_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S0600000_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
