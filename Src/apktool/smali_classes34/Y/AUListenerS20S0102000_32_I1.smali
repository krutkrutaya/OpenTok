.class public LY/AUListenerS20S0102000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS20S0102000_32_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AUListenerS20S0102000_32_I1;->i1:I

    iput p2, v0, LY/AUListenerS20S0102000_32_I1;->i2:I

    iput-object p3, v0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS20S0102000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget v2, p0, LY/AUListenerS20S0102000_32_I1;->i1:I

    int-to-float v1, v2

    iget v0, p0, LY/AUListenerS20S0102000_32_I1;->i2:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS20S0102000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AiE;

    iget-object v2, v0, LX/1AiE;->LLJJIJIL:LX/1AiF;

    iget v0, p0, LY/AUListenerS20S0102000_32_I1;->i1:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/1AiF;->LIZIZ:I

    iget-object v0, p0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AiE;

    iget-object v2, v0, LX/1AiE;->LLJJIJIL:LX/1AiF;

    iget v0, p0, LY/AUListenerS20S0102000_32_I1;->i2:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/1AiF;->LIZJ:I

    iget-object v0, p0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AiE;

    iget-object v0, v0, LX/1AiE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS20S0102000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-wide/16 v0, 0x163

    long-to-float v5, v0

    mul-float/2addr v5, v2

    sget-object v0, LX/1AVo;->LLLIIII:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v4

    iget-object v3, p0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1AVo;

    iget v2, p0, LY/AUListenerS20S0102000_32_I1;->i1:I

    int-to-float v1, v2

    iget v0, p0, LY/AUListenerS20S0102000_32_I1;->i2:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, LX/1AVo;->setBarWidth(I)V

    sget-object v4, LX/1AVo;->LLLII:Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x42700000    # 60.0f

    sub-float v1, v5, v0

    const/high16 v0, 0x42f00000    # 120.0f

    div-float/2addr v1, v0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    iget-object v0, p0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVo;

    iget-object v0, v0, LX/1AVo;->LLJJIJIL:LX/10ZC;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVo;

    iget-object v0, v0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    const/high16 v0, 0x425c0000    # 55.0f

    sub-float/2addr v5, v0

    const v0, 0x42f78000    # 123.75f

    div-float/2addr v5, v0

    invoke-static {v5, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVo;

    iget-object v0, v0, LX/1AVo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS20S0102000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVo;

    iget-object v0, v0, LX/1AVo;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS20S0102000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS20S0102000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS20S0102000_32_I1;->onAnimationUpdate$0(LY/AUListenerS20S0102000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS20S0102000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS20S0102000_32_I1;->onAnimationUpdate$1(LY/AUListenerS20S0102000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS20S0102000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS20S0102000_32_I1;->onAnimationUpdate$2(LY/AUListenerS20S0102000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
