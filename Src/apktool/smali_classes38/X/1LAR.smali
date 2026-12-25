.class public final LX/1LAR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LB8;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

.field public final synthetic LIZJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Ltikcast/api/anchor_data/FinishEncourageDecoupling;ZZ)V
    .locals 0

    iput p1, p0, LX/1LAR;->LIZ:I

    iput-object p2, p0, LX/1LAR;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iput-object p3, p0, LX/1LAR;->LIZJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    iput-boolean p4, p0, LX/1LAR;->LIZLLL:Z

    iput-boolean p5, p0, LX/1LAR;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget v1, p0, LX/1LAR;->LIZ:I

    iget-object v0, p0, LX/1LAR;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1LAR;->LIZJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->recvFirstGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1LAR;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1LAR;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1LAR;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    iget-object v0, p0, LX/1LAR;->LIZJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->finishTitle:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Qk(LX/030i;Ljava/lang/String;)V

    iget-object v1, p0, LX/1LAR;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LL:LX/030i;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->hc(LX/030i;)Landroid/animation/AnimatorSet;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1LAR;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, LX/1LAR;->LIZJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->recvFirstGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1LAR;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJIJIIJIL:LX/01de;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    new-instance v0, LX/1LAe;

    invoke-direct {v0, v1, v2, v4}, LX/1LAe;-><init>(LX/01de;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Z)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/1LAR;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const-wide/16 v0, 0x154

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->tn(Ljava/lang/Long;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
