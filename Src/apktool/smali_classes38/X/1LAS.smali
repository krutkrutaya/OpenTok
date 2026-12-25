.class public final LX/1LAS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

.field public final synthetic LLJJIJI:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

.field public final synthetic LLJJIJIIJIL:LX/01de;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Ltikcast/api/anchor_data/FinishEncourageDecoupling;LX/01de;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1LAS;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iput-object p2, p0, LX/1LAS;->LLJJIJI:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    iput-object p3, p0, LX/1LAS;->LLJJIJIIJIL:LX/01de;

    iput-boolean p4, p0, LX/1LAS;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1LAS;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/1LAS;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndIncentiveAnimOverlapFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndIncentiveAnimOverlapFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndIncentiveAnimOverlapFixSetting;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    const-string v1, "EndIncentiveSettlementFragmentV2"

    const-string v0, "[anim-guard] main lottie completion already handled, skip duplicate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLILZLLLI:Z

    :cond_2
    iget-object v1, p0, LX/1LAS;->LLJJIJI:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->showDiamonds:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1LAS;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJL:LX/17Na;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/17Na;->play()V

    :cond_4
    iget-object v0, p0, LX/1LAS;->LLJJIJIIJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-boolean v0, p0, LX/1LAS;->LLJJIJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1LAS;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LAS;->LLJJIJI:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->taskList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v2, p0, LX/1LAS;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJIJIIJIL:LX/01de;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_6
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    new-instance v0, LX/1LAe;

    invoke-direct {v0, v1, v2, v3}, LX/1LAe;-><init>(LX/01de;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Z)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
