.class public LY/AUListenerS215S0200000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS215S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object v0, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object v0, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M5W;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M5W;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0DmQ;

    iget-object v1, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0DmQ;->LJIJJLI(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0DmQ;

    iget-object v1, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0DmQ;->LJIJJLI(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p1, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MgH;

    iget-object p0, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    float-to-int v0, v0

    invoke-virtual {p1, v0, p0}, LX/1MgH;->LIZ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v3, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    iget-object v2, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    iget-object v2, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, LY/AUListenerS215S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    iget-object v2, p0, LY/AUListenerS215S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v2, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS215S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS215S0200000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS215S0200000_37_I1;->onAnimationUpdate$0(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS215S0200000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS215S0200000_37_I1;->onAnimationUpdate$1(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS215S0200000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS215S0200000_37_I1;->onAnimationUpdate$2(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS215S0200000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS215S0200000_37_I1;->onAnimationUpdate$3(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS215S0200000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS215S0200000_37_I1;->onAnimationUpdate$4(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS215S0200000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS215S0200000_37_I1;->onAnimationUpdate$5(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS215S0200000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS215S0200000_37_I1;->onAnimationUpdate$6(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS215S0200000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS215S0200000_37_I1;->onAnimationUpdate$7(LY/AUListenerS215S0200000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
