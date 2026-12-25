.class public LY/ALAdapterS0S0510000_17_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;I)V
    .locals 1

    iput p6, p0, LY/ALAdapterS0S0510000_17_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v0, p0

    iput-object p5, v0, LY/ALAdapterS0S0510000_17_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ALAdapterS0S0510000_17_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS0S0510000_17_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS0S0510000_17_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS0S0510000_17_I1;->l4:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS0S0510000_17_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS0S0510000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS0S0510000_17_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS0S0510000_17_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ALAdapterS0S0510000_17_I1;->l4:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0510000_17_I1;->z5:Z

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0510000_17_I1;->z5:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, LY/ALAdapterS0S0510000_17_I1;->z5:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ALAdapterS0S0510000_17_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLL:Landroid/animation/Animator;

    if-ne v0, p1, :cond_1

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLL:Landroid/animation/Animator;

    iget-object v1, p0, LY/ALAdapterS0S0510000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v1, p0, LY/ALAdapterS0S0510000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLJLLIL:LX/0bzX;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0bzX;->LLJJIJI:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0bzX;->LLJJIJI:Landroid/animation/Animator;

    invoke-virtual {p0}, LX/0bzX;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    new-array v2, v3, [Landroid/animation/Animator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, p1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIIIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS0S0110000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS0S0110000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, p0, LX/0bzX;->LLJJIJI:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, LY/ALAdapterS0S0510000_17_I1;->z5:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LY/ALAdapterS0S0510000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLL:Landroid/animation/Animator;

    if-ne v0, p1, :cond_5

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLL:Landroid/animation/Animator;

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_3
    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->LLJLLIL:LX/0bzX;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0bzX;->LLJJIJI:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v4, v1, LX/0bzX;->LLJJIJI:Landroid/animation/Animator;

    invoke-virtual {v1}, LX/0bzX;->LIZ()V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/ALAdapterS0S0510000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0510000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0510000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0510000_17_I1;->onAnimationCancel$0(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0510000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0510000_17_I1;->onAnimationCancel$1(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0510000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0510000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0510000_17_I1;->onAnimationEnd$0(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0510000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0510000_17_I1;->onAnimationEnd$1(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0510000_17_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0510000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0510000_17_I1;->onAnimationStart$0(LY/ALAdapterS0S0510000_17_I1;Landroid/animation/Animator;)V

    return-void
.end method
