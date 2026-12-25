.class public LY/AUListenerS68S0201000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS68S0201000_44_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AUListenerS68S0201000_44_I1;->i2:I

    iput-object p2, v0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0f;

    iget-object v2, v0, LX/1b0f;->LIZ:LX/0yJa;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJIIIIZZ(FII)V

    iget-object v2, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1b0f;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-virtual {v2, v1, v3, v0}, LX/1b0f;->LJIIIIZZ(FII)V

    iget-object v2, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yK1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJIIIIZZ(FII)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0f;

    iget-object v2, v0, LX/1b0f;->LIZ:LX/0yJa;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJI(FII)V

    iget-object v2, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1b0f;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-virtual {v2, v1, v3, v0}, LX/1b0f;->LJI(FII)V

    iget-object v2, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yK1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJI(FII)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget v3, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v0, v0, LX/1b0d;->LJFF:LX/0yJa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v2, v3}, LX/0yK1;->LJIIIIZZ(FII)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v1, v0, LX/1b0d;->LIZ:Landroid/view/View;

    int-to-float v0, v3

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v1, v0, LX/1b0d;->LIZ:Landroid/view/View;

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v2, v3}, LX/0yK1;->LJIIIIZZ(FII)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget v4, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v0, v0, LX/1b0d;->LJFF:LX/0yJa;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3, v4}, LX/0yK1;->LJI(FII)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v2, v0, LX/1b0d;->LIZ:Landroid/view/View;

    int-to-float v1, v4

    neg-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v0, v0, LX/1b0d;->LIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v3, v4}, LX/0yK1;->LJI(FII)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0b;

    iget-object v2, v0, LX/1b0b;->LIZ:LX/0yJa;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJIIIIZZ(FII)V

    iget-object v2, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1b0b;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-virtual {v2, v1, v3, v0}, LX/1b0b;->LJIIIIZZ(FII)V

    iget-object v2, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yK1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJIIIIZZ(FII)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v2, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    iget-object v1, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0314;

    iget v0, v1, LX/0314;->LLJZ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1aQF;->LLJJIJIL:LX/1aQF;

    iput-object v0, v1, LX/0314;->LLLFZ:LX/1aQF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0314;->LLLI:F

    iget-object v1, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0314;

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0dqm;

    invoke-virtual {v1, v0}, LX/0314;->LJIIJ(LX/0dqm;)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v2, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    iget-object v1, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0314;

    iget v0, v1, LX/0314;->LLJZ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1aQF;->LLJJIJIIJIL:LX/1aQF;

    iput-object v0, v1, LX/0314;->LLLFZ:LX/1aQF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0314;->LLLI:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0314;->LLLII:F

    iget-object v1, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0314;

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0dqm;

    invoke-virtual {v1, v0}, LX/0314;->LJIIJ(LX/0dqm;)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v1, v0, LX/1b0g;->LJIIIZ:LX/0yJa;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-interface {v1, v3, v2, v0}, LX/0yK1;->LJIIIIZZ(FII)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0g;

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-virtual {v1, v3, v2, v0}, LX/19EV;->LJIIIIZZ(FII)V

    iget-object v1, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yK1;

    if-eqz v1, :cond_1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-interface {v1, v3, v2, v0}, LX/0yK1;->LJIIIIZZ(FII)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v1, v0, LX/1b0g;->LJIIIZ:LX/0yJa;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-interface {v1, v3, v2, v0}, LX/0yK1;->LJI(FII)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS68S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0g;

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-virtual {v1, v3, v2, v0}, LX/19EV;->LJI(FII)V

    iget-object v1, p0, LY/AUListenerS68S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yK1;

    if-eqz v1, :cond_1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->i2:I

    invoke-interface {v1, v3, v2, v0}, LX/0yK1;->LJI(FII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS68S0201000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0201000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0201000_44_I1;->onAnimationUpdate$0(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0201000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0201000_44_I1;->onAnimationUpdate$1(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0201000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0201000_44_I1;->onAnimationUpdate$2(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0201000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0201000_44_I1;->onAnimationUpdate$3(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0201000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0201000_44_I1;->onAnimationUpdate$4(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0201000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0201000_44_I1;->onAnimationUpdate$5(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0201000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0201000_44_I1;->onAnimationUpdate$6(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0201000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0201000_44_I1;->onAnimationUpdate$7(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0201000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0201000_44_I1;->onAnimationUpdate$8(LY/AUListenerS68S0201000_44_I1;Landroid/animation/ValueAnimator;)V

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
    .end packed-switch
.end method
