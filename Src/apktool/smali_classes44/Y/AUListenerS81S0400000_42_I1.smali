.class public LY/AUListenerS81S0400000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Wd2;LX/1Wcx;LX/1Wcy;LX/1Wcw;I)V
    .locals 1

    iput p5, p0, LY/AUListenerS81S0400000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS81S0400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS81S0400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AUListenerS81S0400000_42_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wd2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/1Wd2;->LIZ:F

    iget-object v3, p0, LY/AUListenerS81S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wcx;

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Wcy;

    iget-object v1, p0, LY/AUListenerS81S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Wcw;

    iget-object v0, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Wcx;->LIZJ(LX/1Wcy;LX/1Wcw;LX/1Wd2;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wd2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/1Wd2;->LIZIZ:F

    iget-object v3, p0, LY/AUListenerS81S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wcx;

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Wcy;

    iget-object v1, p0, LY/AUListenerS81S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Wcw;

    iget-object v0, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Wcx;->LIZJ(LX/1Wcy;LX/1Wcw;LX/1Wd2;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wd2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/1Wd2;->LIZJ:F

    iget-object v3, p0, LY/AUListenerS81S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wcx;

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Wcy;

    iget-object v1, p0, LY/AUListenerS81S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Wcw;

    iget-object v0, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Wcx;->LIZJ(LX/1Wcy;LX/1Wcw;LX/1Wd2;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wd2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/1Wd2;->LIZ:F

    iget-object v3, p0, LY/AUListenerS81S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wcx;

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Wcy;

    iget-object v1, p0, LY/AUListenerS81S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Wcw;

    iget-object v0, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Wcx;->LIZJ(LX/1Wcy;LX/1Wcw;LX/1Wd2;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wd2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/1Wd2;->LIZIZ:F

    iget-object v3, p0, LY/AUListenerS81S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wcx;

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Wcy;

    iget-object v1, p0, LY/AUListenerS81S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Wcw;

    iget-object v0, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Wcx;->LIZJ(LX/1Wcy;LX/1Wcw;LX/1Wd2;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wd2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/1Wd2;->LIZJ:F

    iget-object v3, p0, LY/AUListenerS81S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wcx;

    iget-object v2, p0, LY/AUListenerS81S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Wcy;

    iget-object v1, p0, LY/AUListenerS81S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Wcw;

    iget-object v0, p0, LY/AUListenerS81S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Wcx;->LIZJ(LX/1Wcy;LX/1Wcw;LX/1Wd2;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS81S0400000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS81S0400000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS81S0400000_42_I1;->onAnimationUpdate$0(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS81S0400000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS81S0400000_42_I1;->onAnimationUpdate$1(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS81S0400000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS81S0400000_42_I1;->onAnimationUpdate$2(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS81S0400000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS81S0400000_42_I1;->onAnimationUpdate$3(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS81S0400000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS81S0400000_42_I1;->onAnimationUpdate$4(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS81S0400000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS81S0400000_42_I1;->onAnimationUpdate$5(LY/AUListenerS81S0400000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
