.class public LY/AUListenerS2S0200001_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f2:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS2S0200001_27_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AUListenerS2S0200001_27_I1;->f2:F

    iput-object p2, v0, LY/AUListenerS2S0200001_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS2S0200001_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS2S0200001_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    iget-object v4, p0, LY/AUListenerS2S0200001_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/10qV;

    iget v3, p0, LY/AUListenerS2S0200001_27_I1;->f2:F

    iget-object v6, p0, LY/AUListenerS2S0200001_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/099v;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v5, v4, LX/10qV;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p0, 0x8e

    const/16 v9, 0x70

    const/16 v8, 0x24

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/10qV;->LLJJL:LX/08hw;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/08hw;->LJI:I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, v6, LX/099v;->element:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v5, v4, LX/10qV;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0, v5}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    :cond_1
    iget-object v2, v4, LX/10qV;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v0, v2}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_2
    iget-object v2, v4, LX/10qV;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    float-to-int v1, v3

    const/4 v0, -0x2

    invoke-static {v1, v0, v2}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS2S0200001_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v4, p0, LY/AUListenerS2S0200001_27_I1;->f2:F

    mul-float/2addr v5, v4

    iget-object v0, p0, LY/AUListenerS2S0200001_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zC3;

    iput v5, v0, LX/0zC3;->LJIIL:F

    iget-object v3, p0, LY/AUListenerS2S0200001_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    new-instance v2, LX/0Qmd;

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {v2, v1, v1, v0}, LX/0Qmd;-><init>(ZII)V

    invoke-interface {v3, v5, v4, v2}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->Ap(FFLX/0Qmd;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS2S0200001_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0200001_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0200001_27_I1;->onAnimationUpdate$0(LY/AUListenerS2S0200001_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0200001_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0200001_27_I1;->onAnimationUpdate$1(LY/AUListenerS2S0200001_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
