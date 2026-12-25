.class public final LX/1BeU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/03cw;Landroid/app/Activity;Ljava/lang/String;I)LX/1BeV;
    .locals 10

    const/4 v9, 0x0

    if-nez p1, :cond_0

    return-object v9

    :cond_0
    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_4

    if-eq p3, v2, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/04jr;->vu(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_1
    if-eqz p0, :cond_3

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {p0, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->D0(II)V

    new-instance v4, LX/1BeV;

    invoke-direct {v4, v3, v1}, LX/1BeV;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;I)V

    iget-object v0, v4, LX/1BeV;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v0, v4, LX/1BeV;->LIZ:I

    int-to-float v3, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v5

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1BeW;

    invoke-direct {v0, v4, v3}, LX/1BeW;-><init>(LX/1BeV;F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, LX/1BeV;->LIZLLL:Landroid/animation/ValueAnimator;

    return-object v4

    :cond_3
    return-object v9

    :cond_4
    return-object v9
.end method
