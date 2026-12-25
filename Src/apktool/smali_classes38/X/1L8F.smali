.class public final LX/1L8F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

.field public final synthetic LLJJIJIIJIL:Ltikcast/api/anchor_data/FinishEncourageRanking;


# direct methods
.method public constructor <init>(LX/01de;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Ltikcast/api/anchor_data/FinishEncourageRanking;)V
    .locals 0

    iput-object p1, p0, LX/1L8F;->LL:LX/01de;

    iput-object p2, p0, LX/1L8F;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iput-object p3, p0, LX/1L8F;->LLJJIJIIJIL:Ltikcast/api/anchor_data/FinishEncourageRanking;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 5

    new-instance v4, LY/ARunnableS41S0300000_36_I1;

    iget-object v3, p0, LX/1L8F;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, p0, LX/1L8F;->LL:LX/01de;

    iget-object v1, p0, LX/1L8F;->LLJJIJIIJIL:Ltikcast/api/anchor_data/FinishEncourageRanking;

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1L8F;->LL:LX/01de;

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1L8F;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLLII:Ljava/util/List;

    iget-object v1, p0, LX/1L8F;->LL:LX/01de;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
