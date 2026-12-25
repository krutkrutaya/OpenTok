.class public LY/AUListenerS247S0100000_38_I1;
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

    iput p2, p0, LY/AUListenerS247S0100000_38_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v1, v2, v3

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v1, v0

    sub-float/2addr v3, v2

    iget-object v2, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OQ1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1OQ1;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OBy;

    invoke-virtual {p0}, LX/1OBy;->LIZJ()V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJZI:I

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    iget v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJZI:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJIIIIZZ(I)V

    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1P53;

    invoke-static {p0, p1}, LX/1P53;->LIZ(LX/1P53;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P4K;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1P4K;->LLJJIJIL:F

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P4K;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object p1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1NLa;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object v1, p1, LX/1NLa;->LLJJJ:LX/1NKt;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1NLa;->LLJJJJJIL:I

    int-to-float v0, v0

    mul-float/2addr p0, v0

    iget v0, p1, LX/1NLa;->LLJL:F

    invoke-interface {v1, p0, v0}, LX/1NKt;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object p1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1NLa;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object v1, p1, LX/1NLa;->LLJJJ:LX/1NKt;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1NLa;->LLJJJJJIL:I

    int-to-float v0, v0

    mul-float/2addr p0, v0

    iget v0, p1, LX/1NLa;->LLJL:F

    invoke-interface {v1, p0, v0}, LX/1NKt;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;->V(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnN;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1NnN;->LJI(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1NnN;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v3, v1, LX/1NnN;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAJ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1OAJ;->LJIILIIL:F

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAJ;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v4, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1OAG;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    float-to-double v5, v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v5, v1

    const/4 v6, 0x2

    const/16 p1, 0xff

    const/high16 p0, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    if-lez v0, :cond_0

    iget-object v2, v4, LX/1OAG;->LJIIJ:LX/1OAH;

    sub-float v1, v3, p0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/1OAH;->LIZ:I

    :goto_0
    iget-object v5, v4, LX/1OAG;->LJIIJJI:LX/1OAH;

    int-to-float v2, p1

    mul-float v1, v3, v2

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/1OAH;->LIZ:I

    iget-object v0, v4, LX/1OAG;->LIZLLL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v4, LX/1OAG;->LJFF:F

    mul-float v0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, v4, LX/1OAG;->LJIIIZ:LX/1OAH;

    iput v2, v0, LX/1OAH;->LJ:F

    iget-object v0, v4, LX/1OAG;->LJIIJ:LX/1OAH;

    iput v2, v0, LX/1OAH;->LJ:F

    iget-object v5, v4, LX/1OAG;->LJIIJJI:LX/1OAH;

    iget-object v0, v4, LX/1OAG;->LJ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v4, LX/1OAG;->LJI:F

    mul-float v0, v1, v3

    mul-float/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v5, LX/1OAH;->LJ:F

    iget-object v0, v4, LX/1OAG;->LIZLLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v4, LX/1OAG;->LJIIIIZZ:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget-object v5, v4, LX/1OAG;->LJIIIZ:LX/1OAH;

    iput v1, v5, LX/1OAH;->LIZLLL:F

    iget-object v0, v4, LX/1OAG;->LJIIJ:LX/1OAH;

    iput v1, v0, LX/1OAH;->LIZLLL:F

    iget-object v2, v4, LX/1OAG;->LJIIJJI:LX/1OAH;

    iget-object v0, v4, LX/1OAG;->LJ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v4, LX/1OAG;->LJIIL:I

    div-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iput v1, v2, LX/1OAH;->LIZLLL:F

    const/4 v0, 0x1

    int-to-float v1, v0

    iget v0, v4, LX/1OAG;->LJIILJJIL:F

    sub-float v0, v1, v0

    mul-float/2addr v0, v3

    sub-float v0, v1, v0

    iput v0, v5, LX/1OAH;->LIZJ:F

    iget v0, v4, LX/1OAG;->LJIILIIL:F

    sub-float v0, v1, v0

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    iput v1, v5, LX/1OAH;->LIZIZ:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-object v0, v4, LX/1OAG;->LJIIJ:LX/1OAH;

    iput v7, v0, LX/1OAH;->LIZ:I

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OQ1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1OQ1;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nif;

    invoke-virtual {v0}, LX/1Nif;->getCommerceHeaderPagerFromXml()LX/1NlP;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nif;

    invoke-virtual {v0}, LX/1Nif;->getCommerceHeaderPagerFromXml()LX/1NlP;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nif;

    invoke-virtual {v0}, LX/1Nif;->getHeaderPagerAdapter()LX/1Njc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OBy;

    invoke-virtual {p0}, LX/1OBy;->LIZJ()V

    return-void
.end method

.method public static final onAnimationUpdate$23(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, LX/1ZVu;->LIZLLL()LX/1NOB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1NOB;->LIZJ(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$24(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, LX/1ZVu;->LIZLLL()LX/1NOB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1NOB;->LIZIZ(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$25(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v3, v2

    const v0, 0x3da3d70a    # 0.08f

    if-gtz v1, :cond_1

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    :goto_0
    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7c;

    iget-object v0, v0, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7a;

    iget-object v0, v0, LX/1P7a;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    sub-float/2addr v3, v2

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const v2, 0x3f6b851f    # 0.92f

    add-float/2addr v2, v3

    goto :goto_0

    :cond_2
    const/16 v0, 0x2da

    const/4 v2, 0x1

    if-gt v0, v4, :cond_3

    const/16 v0, 0x2e4

    if-ge v4, v0, :cond_3

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7c;

    iget-boolean v0, v1, LX/1P7c;->LIZLLL:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/1P7c;->LIZLLL:Z

    iget-object v0, v1, LX/1P7c;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$26(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v3, v2

    const v0, 0x3da3d70a    # 0.08f

    if-gtz v1, :cond_1

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    :goto_0
    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7c;

    iget-object v0, v0, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7a;

    iget-object v0, v0, LX/1P7a;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    sub-float/2addr v3, v2

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const v2, 0x3f6b851f    # 0.92f

    add-float/2addr v2, v3

    goto :goto_0

    :cond_2
    const/16 v0, 0x2da

    const/4 v2, 0x1

    if-gt v0, v4, :cond_3

    const/16 v0, 0x2e4

    if-ge v4, v0, :cond_3

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7c;

    iget-boolean v0, v1, LX/1P7c;->LIZLLL:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/1P7c;->LIZLLL:Z

    iget-object v0, v1, LX/1P7c;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$27(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7c;

    iget v0, v0, LX/1P7c;->LIZJ:I

    if-gt v1, v0, :cond_1

    int-to-float v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7c;

    iget v0, v1, LX/1P7c;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v1, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7a;

    iget-object v0, v0, LX/1P7a;->LJ:LX/08pU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/08pU;->setFraction(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$28(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v4, v2

    const v0, 0x3d4ccccd    # 0.05f

    if-gtz v1, :cond_1

    div-float/2addr v4, v2

    mul-float/2addr v4, v0

    const v0, 0x3f733333    # 0.95f

    add-float/2addr v4, v0

    :goto_0
    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7c;

    iget-object v0, v0, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7a;

    iget-object v0, v0, LX/1P7a;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v4}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    sub-float/2addr v4, v2

    div-float/2addr v4, v2

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v4, v0, v4

    goto :goto_0

    :cond_2
    const/16 v0, 0x3de

    const/4 v2, 0x1

    if-gt v0, v3, :cond_3

    const/16 v0, 0x3e8

    if-ge v3, v0, :cond_3

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7c;

    iget-boolean v0, v1, LX/1P7c;->LIZLLL:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/1P7c;->LIZLLL:Z

    iget-object v0, v1, LX/1P7c;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$29(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7c;

    iget-object v0, v0, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7a;

    iget-object v4, v0, LX/1P7a;->LJ:LX/08pU;

    if-eqz v4, :cond_0

    const/16 v2, 0x3e8

    if-gt v2, v3, :cond_0

    const/16 v0, 0x6d7

    if-ge v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    add-int/lit16 v0, v3, -0x3e8

    int-to-float v1, v0

    mul-float/2addr v1, p0

    const/16 v0, 0x2ee

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/08pU;->setStrokeWide(F)V

    :cond_1
    const/16 v0, 0x6d6

    if-le v3, v0, :cond_2

    const v0, 0x3f7d70a4    # 0.99f

    invoke-virtual {v4, v0}, LX/08pU;->setStrokeWide(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/08pU;->setSize(F)V

    goto :goto_0

    :cond_2
    if-gt v2, v3, :cond_0

    const/16 v0, 0x5dd

    if-ge v3, v0, :cond_0

    add-int/lit16 v0, v3, -0x3e8

    int-to-float v2, v0

    mul-float/2addr v2, p0

    const/16 v0, 0x1f4

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, v4, LX/08pU;->LLJJJIL:F

    const/16 v0, 0xb

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v4, LX/08pU;->LLJJJJ:F

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v2, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O2w;

    iget-object v1, v2, LX/1O2w;->LLLILZJ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O32;->LLJLIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v2, LX/1O32;->LLJLIL:[F

    const/4 v4, 0x0

    aget v3, v0, v4

    iget-object v2, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O2w;

    iget-object v1, v2, LX/1O2z;->LLJZ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O32;->LLJLIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v2, LX/1O32;->LLJLIL:[F

    aget v4, v0, v4

    div-float/2addr v4, v3

    iget-object v3, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O2w;

    iget-object v0, v3, LX/1O2w;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2v;

    iget v0, v3, LX/1O2w;->LLLIILIL:I

    invoke-interface {v1, v4, v0}, LX/1O2v;->a0(FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$30(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v3, v2

    const v0, 0x3d4ccccd    # 0.05f

    if-gtz v1, :cond_1

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const v0, 0x3f733333    # 0.95f

    add-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTu;

    invoke-virtual {v0}, LX/1NTu;->getAvatarFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v0, v3}, LX/00fM;->dd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_0
    return-void

    :cond_1
    sub-float/2addr v3, v2

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v3, v0, v3

    goto :goto_0
.end method

.method public static final onAnimationUpdate$31(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ULM;

    iget-object p0, v0, LX/1ULM;->LJFF:Landroid/widget/HorizontalScrollView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public static final onAnimationUpdate$32(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v2, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O3E;

    iget-object v1, v2, LX/1O3E;->LLLILZJ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O3D;->LLJLIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v2, LX/1O3D;->LLJLIL:[F

    const/4 v4, 0x0

    aget v3, v0, v4

    iget-object v2, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O3E;

    iget-object v1, v2, LX/1O3C;->LLJZ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O3D;->LLJLIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v2, LX/1O3D;->LLJLIL:[F

    aget v4, v0, v4

    div-float/2addr v4, v3

    iget-object v3, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O3E;

    iget-object v0, v3, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3M;

    iget v0, v3, LX/1O3E;->LLLIILIL:I

    invoke-interface {v1, v4, v0}, LX/1O3M;->a0(FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$33(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v3, v2

    const v0, 0x3d4ccccd    # 0.05f

    if-gtz v1, :cond_0

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const v0, 0x3f733333    # 0.95f

    add-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTz;

    invoke-virtual {v0}, LX/1NTz;->getAvatarView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTz;

    invoke-virtual {v0}, LX/1NTz;->getAvatarView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->dd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void

    :cond_0
    sub-float/2addr v3, v2

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v3, v0, v3

    goto :goto_0
.end method

.method public static final onAnimationUpdate$34(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 14

    iget-object v1, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/1NuD;->LLJLIL:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/1NuD;->LLJLILLLLZIIL:F

    sget v2, LX/1NuD;->LLJJIJIL:I

    sget v1, LX/1NuD;->LLJJIJIIJIL:I

    sget v0, LX/1NuD;->LLJLIL:F

    float-to-int p0, v0

    sget v0, LX/1NuD;->LLJLILLLLZIIL:F

    float-to-int v13, v0

    int-to-double v9, v2

    int-to-double v7, v1

    div-double v11, v9, v7

    int-to-double v5, p0

    int-to-double v3, v13

    div-double v1, v5, v3

    cmpl-double v0, v11, v1

    if-lez v0, :cond_2

    mul-double/2addr v5, v7

    div-double/2addr v5, v9

    double-to-int v13, v5

    :goto_0
    new-instance v1, LX/1NsF;

    invoke-direct {v1, p0, v13}, LX/1NsF;-><init>(II)V

    iget v0, v1, LX/1NsF;->LIZ:I

    int-to-float v0, v0

    sput v0, LX/1NuD;->LLJLL:F

    iget v0, v1, LX/1NsF;->LIZIZ:I

    int-to-float v0, v0

    sput v0, LX/1NuD;->LLJLLIL:F

    sget-object v0, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_1
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, LX/1NuD;->LLJJIJI:[I

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v1, v0

    sget v0, LX/1NuD;->LLJLILLLLZIIL:F

    sget v5, LX/1NuD;->LLJLLIL:F

    sub-float/2addr v0, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float v0, v1, v0

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v2, v0

    sget v0, LX/1NuD;->LLJLIL:F

    sget v1, LX/1NuD;->LLJLL:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v4

    sub-float v0, v2, v0

    mul-float/2addr v0, p1

    sub-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget v0, LX/1NuD;->LLJJIJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v0, LX/1NuD;->LLJJIJIIJIL:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    mul-float/2addr p1, v5

    add-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v0, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    mul-double/2addr v3, v9

    div-double/2addr v3, v7

    double-to-int p0, v3

    goto :goto_0
.end method

.method public static final onAnimationUpdate$35(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P7O;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iget v0, v0, LX/1P7O;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1, v0}, LX/1P7O;->LJJIJIIJIL(II)V

    return-void
.end method

.method public static final onAnimationUpdate$36(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const v2, 0x3e99999a    # 0.3f

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1P7O;->LJJIJIIJI(FF)V

    return-void
.end method

.method public static final onAnimationUpdate$37(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1P7O;

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1P7O;->LJJIJIIJI(FF)V

    return-void
.end method

.method public static final onAnimationUpdate$38(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iget-object v0, v0, LX/1P7O;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$39(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ns9;

    invoke-virtual {p0}, LX/1Ns9;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationUpdate$40(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onAnimationUpdate$41(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nu8;

    invoke-virtual {p0}, LX/1Nu8;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationUpdate$42(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nu8;

    invoke-virtual {p0}, LX/1Nu8;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationUpdate$43(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nu8;

    invoke-virtual {p0}, LX/1Nu8;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationUpdate$44(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLIILIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$45(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O2x;

    invoke-virtual {v0}, LX/1O2x;->LJ()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O2x;

    iget-object v3, v0, LX/1O2x;->LLJJIJIL:Landroid/graphics/Rect;

    iget-object v7, v0, LX/1O2x;->LLJJIJI:Landroid/graphics/Rect;

    iget v2, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v2

    iget-object v6, v0, LX/1O2x;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v2, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v2

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v2, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v2

    iget v0, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v2

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, LX/1O2x;->LJI(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v6, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1O2x;

    iget v1, v6, LX/1O2x;->LLJL:I

    if-eqz v1, :cond_2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O2v;

    iget v2, v6, LX/1O2x;->LLJL:I

    iget v1, v6, LX/1O2x;->LLJLLIL:F

    int-to-float v0, v7

    sub-float/2addr v0, v5

    mul-float/2addr v1, v0

    invoke-interface {v3, v1, v2}, LX/1O2v;->a0(FI)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O2v;

    iget v2, v6, LX/1O2x;->LLJL:I

    iget v1, v6, LX/1O2x;->LLJLLIL:F

    int-to-float v0, v7

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-interface {v3, v1, v2}, LX/1O2v;->a0(FI)V

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2v;

    iget v0, v6, LX/1O2x;->LLJL:I

    invoke-interface {v1, v5, v0}, LX/1O2v;->a0(FI)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$46(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O2x;

    invoke-virtual {v0}, LX/1O2x;->LJ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$47(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LX/1ZVl;->LIZIZ:LX/1NO9;

    invoke-interface {v0, v1}, LX/1NOB;->LIZIZ(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$48(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LX/1ZVl;->LIZIZ:LX/1NO9;

    invoke-interface {v0, v1}, LX/1NOB;->LIZJ(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ns9;

    invoke-virtual {p0}, LX/1Ns9;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ns9;

    invoke-virtual {p0}, LX/1Ns9;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O5m;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1O5m;->LLJJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/1O5m;->LLJJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O5m;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS247S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->Us(F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS247S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$0(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$1(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$2(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$3(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$4(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$5(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$6(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$7(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$8(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$9(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$10(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$11(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$12(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$13(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$14(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$15(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$16(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$17(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$18(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$19(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$20(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$21(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$22(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$23(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$24(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$25(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$26(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$27(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$28(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$29(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$30(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$31(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$32(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$33(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$34(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$35(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$36(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$37(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$38(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$39(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$40(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$41(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$42(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$43(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$44(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$45(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$46(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$47(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AUListenerS247S0100000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS247S0100000_38_I1;->onAnimationUpdate$48(LY/AUListenerS247S0100000_38_I1;Landroid/animation/ValueAnimator;)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
