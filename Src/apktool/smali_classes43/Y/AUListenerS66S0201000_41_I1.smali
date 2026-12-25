.class public LY/AUListenerS66S0201000_41_I1;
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

    iput p4, p0, LY/AUListenerS66S0201000_41_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AUListenerS66S0201000_41_I1;->i2:I

    iput-object p2, v0, LY/AUListenerS66S0201000_41_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS66S0201000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS66S0201000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v1, p0, LY/AUListenerS66S0201000_41_I1;->i2:I

    iget-object v0, p0, LY/AUListenerS66S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VKZ;

    invoke-virtual {v0}, LX/1VKZ;->LJ()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LY/AUListenerS66S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VKa;

    iget-object v0, v0, LX/1VKa;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/AUListenerS66S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1VKa;

    iget v1, p0, LY/AUListenerS66S0201000_41_I1;->i2:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/1VKa;->LJ(FI)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS66S0201000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v0, p0, LY/AUListenerS66S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS66S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LY/AUListenerS66S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLJJL:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LIZLLL(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AUListenerS66S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iget-object v3, v0, LX/1UrX;->LLJLLIL:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LY/AUListenerS66S0201000_41_I1;->i2:I

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int/2addr v1, v4

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS66S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iget-object v1, v0, LX/1UrX;->LLLIIIIL:LX/0OyA;

    if-eqz v1, :cond_1

    iget v0, p0, LY/AUListenerS66S0201000_41_I1;->i2:I

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, LX/0OyA;->LJJ(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS66S0201000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v2, p0, LY/AUListenerS66S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0PbU;

    const/4 v1, 0x0

    cmpg-float v0, v1, v5

    const/high16 v6, 0x43480000    # 200.0f

    if-gtz v0, :cond_0

    cmpg-float v0, v5, v6

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v5, v6

    sub-float/2addr v1, v0

    :cond_0
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_1

    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LY/AUListenerS66S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PbU;

    invoke-virtual {v0}, LX/0PbU;->getUnderView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/AUListenerS66S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PbU;

    iget-object v3, p0, LY/AUListenerS66S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, LY/AUListenerS66S0201000_41_I1;->i2:I

    sub-float/2addr v5, v1

    div-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    mul-float/2addr v5, v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v5

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS66S0201000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS66S0201000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS66S0201000_41_I1;->onAnimationUpdate$0(LY/AUListenerS66S0201000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS66S0201000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS66S0201000_41_I1;->onAnimationUpdate$1(LY/AUListenerS66S0201000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS66S0201000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS66S0201000_41_I1;->onAnimationUpdate$2(LY/AUListenerS66S0201000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
