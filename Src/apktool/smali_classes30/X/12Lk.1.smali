.class public final LX/12Lk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:LX/0BFQ;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/0BFQ;Landroid/graphics/Rect;ILX/1diE;)V
    .locals 0

    iput-object p1, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/12Lk;->LLJJIJI:LX/0BFQ;

    iput-object p3, p0, LX/12Lk;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iput-object p5, p0, LX/12Lk;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 14

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x2

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v1, v6, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/08cb;->LIZJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v2, v6, [Landroid/animation/Animator;

    const/4 v13, 0x0

    aput-object v4, v2, v13

    const/4 v12, 0x1

    aput-object v3, v2, v12

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v4, p0, LX/12Lk;->LLJJIJI:LX/0BFQ;

    iget-object v3, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/12Lk;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0BFQ;->LIZ(Landroid/graphics/Rect;Lcom/bytedance/tux/input/TuxTextView;)Landroid/graphics/PointF;

    move-result-object v2

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    new-instance v11, Landroid/graphics/PointF;

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v4, v10

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v3

    int-to-float v2, v6

    div-float v2, v9, v2

    add-float/2addr v3, v2

    invoke-direct {v11, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v8

    add-float/2addr v8, v10

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    const/16 v2, 0x9

    int-to-float v3, v2

    mul-float/2addr v3, v9

    const/16 v2, 0xa

    int-to-float v2, v2

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    invoke-direct {v7, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, LX/12Ll;

    invoke-direct {v8, v11, v7}, LX/12Ll;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v4, Landroid/graphics/PointF;

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    invoke-direct {v4, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v7, v13

    new-instance v4, Landroid/graphics/PointF;

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v3

    add-float/2addr v3, v10

    iget-object v2, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v2, v9

    invoke-direct {v4, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v7, v12

    invoke-static {v8, v7}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-static {}, LX/08cb;->LIZJ()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    new-instance v1, LX/0QcU;

    iget-object v0, p0, LX/12Lk;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v1, v0}, LX/0QcU;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/AAListenerS244S0200000_28_I1;

    iget-object v2, p0, LX/12Lk;->LLJJIJI:LX/0BFQ;

    iget-object v1, p0, LX/12Lk;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, LY/AAListenerS244S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LX/0MtV;

    iget-object v0, p0, LX/12Lk;->LLJJIJI:LX/0BFQ;

    invoke-direct {v1, v0}, LX/0MtV;-><init>(LX/0BFQ;)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v5, v0, v13

    aput-object v4, v0, v12

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x0
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
