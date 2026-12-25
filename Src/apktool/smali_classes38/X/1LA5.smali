.class public final LX/1LA5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

.field public final synthetic LLJJIJIL:Landroid/animation/ObjectAnimator;

.field public final synthetic LLJJJ:Landroid/animation/ObjectAnimator;

.field public final synthetic LLJJJIL:Landroid/animation/ObjectAnimator;

.field public final synthetic LLJJJJ:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(LX/03KK;ILcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, LX/1LA5;->LL:LX/03KK;

    iput p2, p0, LX/1LA5;->LLJJIJI:I

    iput-object p3, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iput-object p4, p0, LX/1LA5;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    iput-object p5, p0, LX/1LA5;->LLJJJ:Landroid/animation/ObjectAnimator;

    iput-object p6, p0, LX/1LA5;->LLJJJIL:Landroid/animation/ObjectAnimator;

    iput-object p7, p0, LX/1LA5;->LLJJJJ:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/1LA5;->LL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, p0, LX/1LA5;->LLJJIJI:I

    const/4 v3, 0x1

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLLIIIILLL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->nZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1LA5;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    const-wide/16 v1, 0x64

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/1LA5;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, LX/1LA5;->LLJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, LX/1LA5;->LLJJJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, LX/1LA5;->LLJJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :goto_1
    iget-object v0, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    :goto_2
    iget-object v1, p0, LX/1LA5;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    return-void

    :cond_1
    iget-object v0, p0, LX/1LA5;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, LX/1LA5;->LLJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, LX/1LA5;->LLJJJIL:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, LX/1LA5;->LLJJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->QY()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    iget-object v2, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->XY()LX/030i;

    move-result-object v1

    iget-object v0, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLFF:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;->liveJourneyInfo:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$LiveJourneyInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$LiveJourneyInfo;->upgradeLevelInfo:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$UpgradeLevelInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$UpgradeLevelInfo;->title:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->Qk(LX/030i;Ljava/lang/String;)V

    iget-object v1, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->XY()LX/030i;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->Aa(LX/030i;)V

    iget-object v0, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->kZ()V

    iget-object v2, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLJIL:J

    iget-object v0, p0, LX/1LA5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->gZ(Z)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method
