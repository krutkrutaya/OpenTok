.class public LY/AUListenerS115S0300000_33_I1;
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

    iput p4, p0, LY/AUListenerS115S0300000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS115S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS115S0300000_33_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget-object v1, p0, LY/AUListenerS115S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget-object v1, p0, LY/AUListenerS115S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS115S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/05Kr;->element:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v0, v0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->getFrame()I

    move-result v1

    :cond_1
    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Animation;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->transitionFrame:I

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    invoke-virtual {v0}, LX/1DWH;->LJIIJJI()V

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    invoke-virtual {v0}, LX/1DWH;->LJIIJ()V

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v0, v0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->removeAllUpdateListeners()V

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LY/AUListenerS115S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Ca8;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CaI;

    invoke-virtual {v2, v0, v6}, LX/1Ca8;->LIZ(LX/1CaI;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LY/AUListenerS115S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/1Ca8;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1CaJ;

    iget-object v2, p0, LX/1Ca8;->LIZLLL:LX/1CaB;

    iget-object v1, v3, LX/1CaJ;->LIZIZ:LX/1CYs;

    iget-object v0, v3, LX/1CaJ;->LIZJ:LX/1CYs;

    invoke-virtual {v2, v1, v0, v6}, LX/1CaB;->LIZIZ(LX/1CYs;LX/1CYs;F)LX/1CYs;

    move-result-object v4

    iget-object v0, p0, LX/1Ca8;->LIZJ:LX/1CYq;

    iget-object v3, v3, LX/1CaJ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/1CYs;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallGradientColor;

    if-eqz v2, :cond_2

    new-instance v1, LX/1Cac;

    iget-object v0, v4, LX/1CYs;->LIZ:Ljava/lang/Integer;

    invoke-direct {v1, v2, v0}, LX/1Cac;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallGradientColor;Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/1CYs;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/1CYr;

    invoke-direct {v1, v0}, LX/1CYr;-><init>(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v3, p0, LY/AUListenerS115S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1D7K;

    iget-object v6, v3, LX/1D7K;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_2

    iget-object v2, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1D4Y;

    iget-object v1, p0, LY/AUListenerS115S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v5

    check-cast v5, LX/1D7P;

    iget-object v0, v3, LX/1D7K;->LJIILJJIL:LX/1D7L;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1D7L;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v8, v2, LX/1D4Y;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1D4Y;

    iget-object p1, v3, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-interface/range {v5 .. v10}, LX/1D7P;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS115S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AUListenerS115S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, LY/AUListenerS115S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS115S0300000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS115S0300000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS115S0300000_33_I1;->onAnimationUpdate$0(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS115S0300000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS115S0300000_33_I1;->onAnimationUpdate$1(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS115S0300000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS115S0300000_33_I1;->onAnimationUpdate$2(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS115S0300000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS115S0300000_33_I1;->onAnimationUpdate$3(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS115S0300000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS115S0300000_33_I1;->onAnimationUpdate$4(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS115S0300000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS115S0300000_33_I1;->onAnimationUpdate$5(LY/AUListenerS115S0300000_33_I1;Landroid/animation/ValueAnimator;)V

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
