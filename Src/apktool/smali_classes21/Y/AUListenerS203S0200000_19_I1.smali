.class public LY/AUListenerS203S0200000_19_I1;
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

    iput p3, p0, LY/AUListenerS203S0200000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/ToolbarButtonMoreDialog;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/ToolbarButtonMoreDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a6a83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/ToolbarButtonMoreDialog;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessToolbarWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessToolbarWidget;->LLJJIJIIJIL:LX/0iCG;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0iCG;->setColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;->MY()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0h5T;

    iget-object v1, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0h5T;->LIZJ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0h5T;

    iget-object v1, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0h5T;->LIZJ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0h5T;

    iget-object v1, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0h5T;->LIZJ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS201S0300000_19_I1;

    iget-object v1, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xd

    invoke-direct {v2, v4, v1, v5, v0}, Lkotlin/jvm/internal/AwS201S0300000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/ColorStateList;

    iget-object v1, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0367;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->EZ(Landroid/content/res/ColorStateList;LX/0367;F)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS203S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/ColorStateList;

    iget-object v1, p0, LY/AUListenerS203S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0367;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->EZ(Landroid/content/res/ColorStateList;LX/0367;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS203S0200000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$0(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$1(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$2(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$3(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$4(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$5(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$6(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$7(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$8(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$9(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$10(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS203S0200000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS203S0200000_19_I1;->onAnimationUpdate$11(LY/AUListenerS203S0200000_19_I1;Landroid/animation/ValueAnimator;)V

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
    .end packed-switch
.end method
