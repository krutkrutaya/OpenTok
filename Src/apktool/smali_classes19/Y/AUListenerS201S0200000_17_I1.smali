.class public LY/AUListenerS201S0200000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS201S0200000_17_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS201S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object p1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    float-to-double v2, p0

    mul-double/2addr v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    add-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_0
    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;->LLJJLIIIJLLLLLLLZ:LX/035i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, LX/035i;->setProgressIfCircle(F)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v2, v3, v0

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLZIL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LIZ(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iput v3, v0, LX/099v;->element:F

    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    aget v0, v2, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    aget v0, v2, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4b

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ALAdapterS0S0110000_17_I1;

    iget-boolean v0, v1, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ALAdapterS0S0110000_17_I1;->z1:Z

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    iget-object v2, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iput v3, v0, LX/03KK;->element:I

    return-void

    :cond_0
    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c1L;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c1L;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, LY/AUListenerS201S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0cgF;

    iget-object v1, p0, LY/AUListenerS201S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, v2, LX/0cgF;->LLJL:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v2, LX/0cgF;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/0cgF;->LLJJJJLIIL:Landroid/view/View;

    :cond_1
    iget-object v0, v2, LX/0cgF;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0cgF;->LLJJJIL:Landroid/view/View;

    :cond_2
    iget-object v0, v2, LX/0cgF;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS201S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$0(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$1(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$2(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$3(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$4(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$5(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$6(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$7(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$8(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$9(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$10(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$11(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$12(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$13(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$14(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$15(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$16(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$17(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS201S0200000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS201S0200000_17_I1;->onAnimationUpdate$18(LY/AUListenerS201S0200000_17_I1;Landroid/animation/ValueAnimator;)V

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
    .end packed-switch
.end method
