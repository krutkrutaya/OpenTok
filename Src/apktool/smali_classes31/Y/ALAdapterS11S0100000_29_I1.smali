.class public LY/ALAdapterS11S0100000_29_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS11S0100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "SloganAndConsentFrag"

    const-string v0, "onAnimationCancel exitSloganPageWithDelay"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    iget-object v0, v0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/13Nt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    iput-object v0, p0, LX/13Nt;->LLJJJIL:Landroid/graphics/RectF;

    sget-object v0, LX/13Nr;->LL:LX/13Nr;

    iput-object v0, p0, LX/13Nt;->LLJJIJIL:LX/13Nr;

    invoke-virtual {p0}, LX/13Nt;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->vZ()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimationEnd shakehandsSet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SloganAndConsentFrag"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const-string v0, "proceed onAnimationEnd3"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->tZ()V

    return-void

    :cond_0
    const-string v0, "skip onAnimationEnd3"

    invoke-static {v2, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimationEnd shakeHndsScaleY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SloganAndConsentFrag"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    if-eqz v1, :cond_0

    const-string v0, "proceed onAnimationEnd2"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    return-void

    :cond_0
    const-string v0, "skip onAnimationEnd2"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enter onAnimationEnd1, sloganTextView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SloganAndConsentFrag"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    const-string v0, "proceed onAnimationEnd1"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLIIL:Z

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_d

    sget-object v0, LX/08QV;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09uj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const-string v0, "enter showConsentLottieWithAnimation"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->iZ()LX/15D6;

    move-result-object v0

    sget-object v3, LX/15D6;->INLINE:LX/15D6;

    const-string p0, "translationY"

    const-wide/16 v6, 0x320

    const/4 v5, 0x0

    const/4 v9, 0x2

    if-ne v0, v3, :cond_5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->iZ()LX/15D6;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    iput v10, v1, LX/00DJ;->topToTop:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->bottomToTop:I

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/00DJ;->verticalBias:F

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    invoke-static {v10, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-array v1, v9, [F

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v1, v10

    aput v5, v1, v11

    invoke-static {v2, p0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIJJI()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS11S0100000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v12, v0}, LY/ALAdapterS11S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->iZ()LX/15D6;

    move-result-object v0

    if-ne v0, v3, :cond_b

    const/16 v0, -0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p1

    :goto_1
    iget-object v8, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_a

    new-array v4, v9, [F

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    aput v3, v4, v10

    aput p1, v4, v11

    invoke-static {v8, p0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v8, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIJJI()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_2
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    if-eqz v3, :cond_6

    invoke-static {v3, v5}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v3, v5}, LX/00fM;->Xc(LX/01de;F)V

    invoke-static {v10, v3}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_6
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    if-eqz v4, :cond_9

    new-array v3, v9, [F

    aput v5, v3, v10

    aput p1, v3, v11

    invoke-static {v4, p0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIJJI()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_3
    iget-object p0, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    if-eqz p0, :cond_8

    new-array v4, v9, [F

    fill-array-data v4, :array_0

    const-string v3, "scaleX"

    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIJJI()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_4
    iget-object p1, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLILZJ:LX/01de;

    if-eqz p1, :cond_7

    new-array p0, v9, [F

    fill-array-data p0, :array_1

    const-string v3, "scaleY"

    invoke-static {p1, v3, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIJJI()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS11S0100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v12, v0}, LY/ALAdapterS11S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_5
    if-eqz v8, :cond_c

    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    const-string v0, "proceed showConsentLottieWithAnimation"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, LY/ALAdapterS11S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v0}, LY/ALAdapterS11S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v8, v1, v10

    aput-object v5, v1, v11

    aput-object v4, v1, v9

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v0, "skip start animation part 2 & 3"

    invoke-static {v2, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iput-boolean v11, v12, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLJI:Z

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->kZ()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "SloganAndConsentFrag"

    const-string v0, "proceed onAnimationEnd3 under small screen"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLLJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->tZ()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, -0x2

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "SloganAndConsentFrag"

    const-string v0, "onAnimationEnd exitSloganPageWithDelay"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    iget-object v0, v0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13Nt;

    const/4 v1, 0x0

    iput-object v1, v2, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, v2, LX/13Nt;->LLJJIJIIJIL:F

    iput-object v1, v2, LX/13Nt;->LLJJJIL:Landroid/graphics/RectF;

    sget-object v0, LX/13Nr;->LL:LX/13Nr;

    iput-object v0, v2, LX/13Nt;->LLJJIJIL:LX/13Nr;

    invoke-virtual {v2}, LX/13Nt;->LJIIJ()V

    iget-object v0, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    iget-object v0, v0, LX/13Nt;->LLJL:LX/0337;

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/00fM;->L1(LX/0337;I)V

    iget-object v1, p0, LY/ALAdapterS11S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13Nt;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS11S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationCancel$0(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationCancel$1(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationCancel$2(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationCancel$3(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS11S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationEnd$0(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationEnd$1(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationEnd$2(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationEnd$3(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationEnd$4(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationEnd$5(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationEnd$6(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0100000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0100000_29_I1;->onAnimationEnd$7(LY/ALAdapterS11S0100000_29_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
