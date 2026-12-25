.class public LY/AUListenerS118S0300000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS118S0300000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS118S0300000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS118S0300000_42_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;

    iget-object v2, p0, LY/AUListenerS118S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/02Kn;

    iget-object v1, p0, LY/AUListenerS118S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WCm;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;I)I

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, p0, LY/AUListenerS118S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object v0, p0, LY/AUListenerS118S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v0, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v0, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bvq;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    mul-float/2addr v3, v4

    iget-object v0, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bvq;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bvq;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    div-float/2addr v5, v2

    mul-float/2addr v5, v4

    invoke-static {}, LX/1WiP;->LIZ()Lcom/ss/android/ugc/aweme/social/experiment/Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/experiment/Config;->ratio:F

    cmpl-float v0, v4, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS118S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0OYh;

    iget-boolean v0, v1, LX/0OYh;->LJI:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/0OYh;->LJI:Z

    iget-object v0, p0, LY/AUListenerS118S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bvq;

    invoke-virtual {v0, v3}, LX/0bvq;->setRenderRadius(F)V

    iget-object v3, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0bvq;

    iget-object v2, v3, LX/0bvq;->LLJJIJIIJIL:[F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, v2, v0

    aput v5, v2, v4

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v5, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, LX/1WiQ;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WiR;

    invoke-interface {v0}, LX/1WiR;->LIZIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    iget-object v2, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wcx;

    iget-object v1, p0, LY/AUListenerS118S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS118S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/1Wcx;->LIZIZ(FLandroid/view/View;Z)V

    return-void

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    iget-object v2, p0, LY/AUListenerS118S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wcx;

    iget-object v1, p0, LY/AUListenerS118S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS118S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/1Wcx;->LIZIZ(FLandroid/view/View;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS118S0300000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS118S0300000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS118S0300000_42_I1;->onAnimationUpdate$0(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS118S0300000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS118S0300000_42_I1;->onAnimationUpdate$1(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS118S0300000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS118S0300000_42_I1;->onAnimationUpdate$2(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS118S0300000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS118S0300000_42_I1;->onAnimationUpdate$3(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS118S0300000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS118S0300000_42_I1;->onAnimationUpdate$4(LY/AUListenerS118S0300000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
