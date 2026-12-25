.class public LY/AUListenerS0S0100004_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f1:F

.field public f2:F

.field public f3:F

.field public f4:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFFFLjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AUListenerS0S0100004_36_I1;->$t:I

    move-object v0, p0

    iput-object p5, v0, LY/AUListenerS0S0100004_36_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS0S0100004_36_I1;->f1:F

    iput p2, v0, LY/AUListenerS0S0100004_36_I1;->f2:F

    iput p3, v0, LY/AUListenerS0S0100004_36_I1;->f3:F

    iput p4, v0, LY/AUListenerS0S0100004_36_I1;->f4:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS0S0100004_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS0S0100004_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0DTs;

    iget-object v2, v0, LX/0DTs;->LL:Landroid/view/View;

    iget v1, p0, LY/AUListenerS0S0100004_36_I1;->f1:F

    iget v0, p0, LY/AUListenerS0S0100004_36_I1;->f2:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS0S0100004_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0DTs;

    iget-object v2, v0, LX/0DTs;->LL:Landroid/view/View;

    iget v1, p0, LY/AUListenerS0S0100004_36_I1;->f3:F

    iget v0, p0, LY/AUListenerS0S0100004_36_I1;->f4:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS0S0100004_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v2, p0, LY/AUListenerS0S0100004_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget v1, p0, LY/AUListenerS0S0100004_36_I1;->f1:F

    iget v0, p0, LY/AUListenerS0S0100004_36_I1;->f2:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v2, p0, LY/AUListenerS0S0100004_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget v1, p0, LY/AUListenerS0S0100004_36_I1;->f3:F

    iget v0, p0, LY/AUListenerS0S0100004_36_I1;->f4:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationX(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS0S0100004_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, LY/AUListenerS0S0100004_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget v1, p0, LY/AUListenerS0S0100004_36_I1;->f1:F

    iget v0, p0, LY/AUListenerS0S0100004_36_I1;->f2:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v2, p0, LY/AUListenerS0S0100004_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget v1, p0, LY/AUListenerS0S0100004_36_I1;->f3:F

    iget v0, p0, LY/AUListenerS0S0100004_36_I1;->f4:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS0S0100004_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0100004_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0100004_36_I1;->onAnimationUpdate$0(LY/AUListenerS0S0100004_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0100004_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0100004_36_I1;->onAnimationUpdate$1(LY/AUListenerS0S0100004_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0100004_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0100004_36_I1;->onAnimationUpdate$2(LY/AUListenerS0S0100004_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
