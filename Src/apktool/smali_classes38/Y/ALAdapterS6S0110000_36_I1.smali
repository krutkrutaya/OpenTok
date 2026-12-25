.class public LY/ALAdapterS6S0110000_36_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS6S0110000_36_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-boolean p2, v0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    iput-object p1, v0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS6S0110000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ALAdapterS6S0110000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KkS;

    iget-boolean v0, p0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    iput-boolean v0, v1, LX/1KkS;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1KkS;->LIZ()V

    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KkS;

    iget-object v0, v0, LX/1KkS;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KkS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1KkS;->LJIIIZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V
    .locals 12

    iget-boolean v0, p0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLF:LX/1L9g;

    sget-object v1, LX/1L9o;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    iget-object v9, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLFF:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;->liveJourneyInfo:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$LiveJourneyInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$LiveJourneyInfo;->taskList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->QY()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iput v3, v7, LX/03KK;->element:I

    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLLIIIILLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->QY()Landroid/widget/FrameLayout;

    move-result-object v5

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->QY()Landroid/widget/FrameLayout;

    move-result-object v5

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->QY()Landroid/widget/FrameLayout;

    move-result-object v5

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->QY()Landroid/widget/FrameLayout;

    move-result-object v5

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_3

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v9, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLIIL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v10, v0, v6

    aput-object v11, v0, v3

    aput-object p0, v0, v2

    aput-object p1, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    new-instance v6, LX/1LA5;

    invoke-direct/range {v6 .. v13}, LX/1LA5;-><init>(LX/03KK;ILcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v0, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLIIII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->OY()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/1L9z;->LL:LX/1L9z;

    const-wide/16 v0, 0x708

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLJIL:J

    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->SY()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_4
    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->OY()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/1LA4;->LL:LX/1LA4;

    const-wide/16 v0, 0x44c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v2, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLJIL:J

    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->SY()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_6
    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->OY()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/1LA3;->LL:LX/1LA3;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object v2, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLJL:Z

    iget-boolean v0, p0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    const-string v1, "click"

    const-string v7, "auto"

    if-eqz v0, :cond_1

    const-string v6, "achievement"

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLLII:Z

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    const-wide/16 v2, 0xa8c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLJIL:J

    sub-long/2addr v4, v0

    invoke-static/range {v2 .. v7}, LX/1LA7;->LJIILIIL(JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v6, "live_journey"

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLIZZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLLII:Z

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    const-wide/16 v2, 0x6a4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLJIL:J

    sub-long/2addr v4, v0

    invoke-static/range {v2 .. v7}, LX/1LA7;->LJIILIIL(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kgd;

    iget-object v0, v2, LX/1Kgd;->LLJJIJI:Landroid/animation/Animator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Kgd;->LLJJIJI:Landroid/animation/Animator;

    iget-boolean v0, p0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, v2, LX/1Kgd;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Kgd;->LLJJJIL:Z

    iget-object v1, v2, LX/1Kgd;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/00DJ;

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->startToEnd:I

    iget-boolean v0, p0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->endToEnd:I

    :cond_0
    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/00DJ;

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->startToEnd:I

    iget-boolean v0, p0, LY/ALAdapterS6S0110000_36_I1;->z1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->endToEnd:I

    :cond_0
    iget-object v0, p0, LY/ALAdapterS6S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS6S0110000_36_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0110000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0110000_36_I1;->onAnimationCancel$0(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS6S0110000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0110000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0110000_36_I1;->onAnimationEnd$0(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0110000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0110000_36_I1;->onAnimationEnd$1(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0110000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0110000_36_I1;->onAnimationEnd$2(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0110000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0110000_36_I1;->onAnimationEnd$3(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0110000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0110000_36_I1;->onAnimationEnd$4(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS6S0110000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0110000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0110000_36_I1;->onAnimationStart$0(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0110000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0110000_36_I1;->onAnimationStart$1(LY/ALAdapterS6S0110000_36_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
