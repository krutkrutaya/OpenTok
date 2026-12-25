.class public LY/AUListenerS235S0100000_26_I1;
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

    iput p2, p0, LY/AUListenerS235S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xE8;

    iget-object v4, v0, LX/0xE8;->LIZIZ:LX/0xEA;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xE8;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    sget-object v0, LX/0xE7;->LEFT:LX/0xE7;

    :goto_0
    invoke-interface {v4, v3, v0}, LX/0xEA;->LIZ(FLX/0xE7;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0xE7;->RIGHT:LX/0xE7;

    goto :goto_0
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCF;

    iget-object v0, v0, LX/0xCF;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCF;

    iget-object v0, v0, LX/0xCF;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCF;

    iget-object v0, v0, LX/0xCF;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCF;

    iget-object v0, v0, LX/0xCF;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCF;

    iget-object v0, v0, LX/0xCF;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCF;

    iget-object v0, v0, LX/0xCF;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xmC;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0xmC;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JlB;

    iget-object p0, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xQe;

    iget-object p0, v0, LX/0xQe;->LLJJJJLIIL:LX/03gj;

    const-wide/16 v1, 0x7d0

    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y2W;

    sget v0, LX/0y2W;->LLLIZZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0y2W;->LLLFZ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y2W;

    sget v0, LX/0y2W;->LLLIZZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0y2W;->LLLI:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xmE;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0xmE;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    iget-object v1, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xRd;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v1, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 p1, 0x3c

    move-object v7, v6

    move-object p0, v6

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v1, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-static {v6, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/g;->LLLJ:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JlB;

    iget-object p0, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xZC;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    invoke-static {v0, v1}, LX/00fM;->b5(LX/01de;F)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xZC;

    iget-object v2, p0, LX/0xZC;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0xZC;->LLJJL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v1, p0, LX/0xZC;->LLJJL:F

    iget-object v0, p0, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    add-float/2addr v2, v1

    invoke-static {v0, v2}, LX/00fM;->Od(LX/01de;F)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object p0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xSR;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    rem-int/lit16 v0, v1, 0x3e8

    int-to-float v2, v0

    const/16 v0, 0x1388

    if-le v1, v0, :cond_0

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    float-to-double v2, v0

    const/16 v0, 0x157c

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43960000    # 300.0f

    cmpg-float v0, v2, v1

    const-wide v4, 0x3fe6666666666666L    # 0.7

    if-gez v0, :cond_1

    div-float/2addr v2, v1

    float-to-double v2, v2

    mul-double/2addr v2, v4

    const-wide v0, 0x3fd3333333333333L    # 0.3

    add-double/2addr v2, v0

    goto :goto_1

    :cond_1
    sub-float/2addr v2, v1

    const/high16 v0, 0x442f0000    # 700.0f

    div-float/2addr v2, v0

    float-to-double v0, v2

    mul-double/2addr v0, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0xSR;->LJJIJLIJ(Z)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0xSR;->LLJJIJIIJIL:Landroid/view/View;

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCF;

    iget-object v0, v0, LX/0xCF;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS235S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCF;

    iget-object v0, v0, LX/0xCF;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS235S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$0(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$1(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$2(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$3(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$4(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$5(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$6(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$7(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$8(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$9(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$10(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$11(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$12(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$13(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$14(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$15(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$16(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$17(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$18(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS235S0100000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS235S0100000_26_I1;->onAnimationUpdate$19(LY/AUListenerS235S0100000_26_I1;Landroid/animation/ValueAnimator;)V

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
    .end packed-switch
.end method
