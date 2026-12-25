.class public final LX/1XF3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILandroid/graphics/Rect;LX/030i;)V
    .locals 5

    invoke-static {p2}, LX/1XF3;->LIZLLL(LX/030i;)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {p0, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int v0, v4, v1

    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_0
.end method

.method public static LIZJ(JJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sub-long/2addr p2, p0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    move-wide v0, p2

    :cond_0
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p5, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v4

    :cond_1
    move-wide v2, p0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZLLL(LX/030i;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ltz v0, :cond_0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;JJJFF)Landroid/animation/AnimatorSet;
    .locals 21

    move-wide/from16 v17, p6

    new-instance v15, LX/0Sbz;

    const v5, 0x3ed1eb85    # 0.41f

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v15, v5, v3, v2, v1}, LX/0Sbz;-><init>(FFFF)V

    new-instance v6, Lkotlin/jvm/internal/AwS2S0200002_42_I1;

    const/4 v11, 0x0

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS2S0200002_42_I1;-><init>(LX/1XF3;Landroid/view/View;FFI)V

    move-wide/from16 v13, p4

    move-wide/from16 v11, p2

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/1XF3;->LIZJ(JJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v4

    sub-long v17, v17, v13

    new-instance v0, LX/0Sbz;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Sbz;-><init>(FFFF)V

    new-instance v6, Lkotlin/jvm/internal/AwS2S0200002_42_I1;

    const/4 v11, 0x1

    move-object v7, v7

    move-object v8, v8

    move v9, v9

    move v10, v10

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS2S0200002_42_I1;-><init>(LX/1XF3;Landroid/view/View;FFI)V

    const-wide/16 v15, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/1XF3;->LIZJ(JJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v2
.end method
