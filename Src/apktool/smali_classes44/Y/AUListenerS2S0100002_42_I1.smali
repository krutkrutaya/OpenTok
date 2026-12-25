.class public LY/AUListenerS2S0100002_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f1:F

.field public f2:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/AUListenerS2S0100002_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS2S0100002_42_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS2S0100002_42_I1;->f1:F

    iput p3, v0, LY/AUListenerS2S0100002_42_I1;->f2:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS2S0100002_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS2S0100002_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WWO;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1WWO;->LLJLLL:F

    iget-object v2, p0, LY/AUListenerS2S0100002_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WWO;

    iget v1, p0, LY/AUListenerS2S0100002_42_I1;->f1:F

    iget v0, v2, LX/1WWO;->LLJLLL:F

    sub-float/2addr v1, v0

    iget v0, p0, LY/AUListenerS2S0100002_42_I1;->f2:F

    add-float/2addr v1, v0

    iput v1, v2, LX/1WWO;->LLJJL:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS2S0100002_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS2S0100002_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WWP;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1WWP;->LLJLLL:F

    iget-object v2, p0, LY/AUListenerS2S0100002_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WWP;

    iget v1, p0, LY/AUListenerS2S0100002_42_I1;->f1:F

    iget v0, v2, LX/1WWP;->LLJLLL:F

    sub-float/2addr v1, v0

    iget v0, p0, LY/AUListenerS2S0100002_42_I1;->f2:F

    add-float/2addr v1, v0

    iput v1, v2, LX/1WWP;->LLJJL:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS2S0100002_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_1

    iget-object v4, p0, LY/AUListenerS2S0100002_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Wf2;

    iget v3, p0, LY/AUListenerS2S0100002_42_I1;->f1:F

    iget v2, p0, LY/AUListenerS2S0100002_42_I1;->f2:F

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v4}, LX/1Wf2;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, v4, LX/1Wf2;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS2S0100002_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/AUListenerS2S0100002_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Wf5;

    iget v3, p0, LY/AUListenerS2S0100002_42_I1;->f1:F

    iget v2, p0, LY/AUListenerS2S0100002_42_I1;->f2:F

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v4}, LX/1Wf5;->LIZ()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v4, LX/1Wf5;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS2S0100002_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0100002_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0100002_42_I1;->onAnimationUpdate$0(LY/AUListenerS2S0100002_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0100002_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0100002_42_I1;->onAnimationUpdate$1(LY/AUListenerS2S0100002_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0100002_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0100002_42_I1;->onAnimationUpdate$2(LY/AUListenerS2S0100002_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0100002_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0100002_42_I1;->onAnimationUpdate$3(LY/AUListenerS2S0100002_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
