.class public final LX/1RL1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1RKe;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;Z)V
    .locals 13

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->businessComponents:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LX/1RKe;->LIZIZ:LX/1RLg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/1RLg;->getInteractContainerView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->animationModels:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    if-eqz v5, :cond_0

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_0

    sget-object v1, LX/1RL7;->LIZIZ:LX/1RL7;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->type:Ljava/lang/String;

    invoke-static {v0}, LX/1RL3;->LIZ(Ljava/lang/String;)LX/1RL6;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getInitialOpacityValue()Ljava/lang/Double;

    move-result-object v0

    const/16 v8, 0x64

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalOpacityValue()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    int-to-double v0, v8

    div-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "getOpacityAnimator\n initialOpacityValue:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, "\nfinalOpacityValue:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->curve:Ljava/lang/String;

    invoke-static {v8}, LX/1RLE;->LIZ(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v8

    const/4 v10, 0x2

    new-array v10, v10, [F

    double-to-float v11, v2

    aput v11, v10, v6

    double-to-float v2, v0

    aput v2, v10, v7

    const-string v0, "alpha"

    invoke-static {v4, v0, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->delay:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    if-eqz v8, :cond_1

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v3, v0, v6

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {v6, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    if-eqz p2, :cond_2

    const-string v0, "tt_reward_bottom_native_base_view"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RKe;->LJIIJJI:LX/1RKz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RKz;->LIZ()V

    goto/16 :goto_0

    :cond_2
    new-instance v1, LY/ALAdapterS21S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/ALAdapterS21S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method
