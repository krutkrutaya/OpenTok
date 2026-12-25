.class public LY/AUListenerS11S0100001_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LY/AUListenerS11S0100001_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS11S0100001_28_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS11S0100001_28_I1;->f1:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS11S0100001_28_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS11S0100001_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    iget v0, p0, LY/AUListenerS11S0100001_28_I1;->f1:F

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS11S0100001_28_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS11S0100001_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LY/AUListenerS11S0100001_28_I1;->f1:F

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS11S0100001_28_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS11S0100001_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12JZ;

    iget-object v1, v0, LX/12JZ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LY/AUListenerS11S0100001_28_I1;->f1:F

    neg-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LY/AUListenerS11S0100001_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12JZ;

    iget-object v2, v0, LX/12JZ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget v1, p0, LY/AUListenerS11S0100001_28_I1;->f1:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS11S0100001_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS11S0100001_28_I1;

    invoke-static {v0, p1}, LY/AUListenerS11S0100001_28_I1;->onAnimationUpdate$0(LY/AUListenerS11S0100001_28_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS11S0100001_28_I1;

    invoke-static {v0, p1}, LY/AUListenerS11S0100001_28_I1;->onAnimationUpdate$1(LY/AUListenerS11S0100001_28_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS11S0100001_28_I1;

    invoke-static {v0, p1}, LY/AUListenerS11S0100001_28_I1;->onAnimationUpdate$2(LY/AUListenerS11S0100001_28_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
