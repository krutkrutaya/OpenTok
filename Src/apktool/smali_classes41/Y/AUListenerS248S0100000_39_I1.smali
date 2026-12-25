.class public LY/AUListenerS248S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS248S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QQ8;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QQ8;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QPn;

    iget-object v0, v0, LX/1QPn;->LJFF:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, [I

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QPn;

    iget-object v0, v0, LX/1QPn;->LJFF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QQ7;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QQ7;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1R2h;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1R2h;->setBottomMargin(I)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Yz;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/10Yz;->setScrollOffset(I)V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Yz;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/10Yz;->setScrollOffset(I)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/1RJ3;->LIZJ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/1RJ3;->LIZJ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/1RJ3;->LIZJ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/1RJ3;->LIZJ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS248S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2X;

    invoke-virtual {v0, v1}, LX/1R2X;->LJI(I)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS248S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$0(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$1(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$2(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$3(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$4(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$5(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$6(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$7(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$8(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$9(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS248S0100000_39_I1;

    invoke-static {v0, p1}, LY/AUListenerS248S0100000_39_I1;->onAnimationUpdate$10(LY/AUListenerS248S0100000_39_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
