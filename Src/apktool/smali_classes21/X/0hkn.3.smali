.class public final LX/0hkn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hlL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

.field public final synthetic LLJJIJI:LX/0hlG;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;LX/0hlG;Z)V
    .locals 1

    iput-object p1, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    iput-object p2, p0, LX/0hkn;->LLJJIJI:LX/0hlG;

    iput-boolean p3, p0, LX/0hkn;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0hlL;

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iget-object v0, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Pa3()I

    move-result v0

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0ggD;->LIZJ:Z

    if-ne v0, v6, :cond_2

    :cond_0
    iget-object v1, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    iget-object v0, p0, LX/0hkn;->LLJJIJI:LX/0hlG;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    iget-object v5, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    new-instance v1, LX/0hky;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Oa3()LX/0hk3;

    move-result-object v0

    iget-boolean v0, v0, LX/0hk3;->LLJJIJI:Z

    invoke-direct {v1, v0}, LX/0hky;-><init>(Z)V

    invoke-virtual {v5, v1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listAddItem(LX/07QX;)V

    :goto_0
    iput v4, v2, LX/03KK;->element:I

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, LX/1VWw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iput v6, v3, LX/03KK;->element:I

    :goto_1
    iget-boolean v0, p0, LX/0hkn;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    new-instance v1, LX/0hko;

    iget-object v0, p0, LX/0hkn;->LLJJIJI:LX/0hlG;

    invoke-direct {v1, v0}, LX/0hko;-><init>(LX/0hlG;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    new-instance v0, LX/0hkp;

    invoke-direct {v0, v3, v2}, LX/0hkp;-><init>(LX/03KK;LX/03KK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    iget-object v2, p0, LX/0hkn;->LLJJIJI:LX/0hlG;

    const-string v1, "click"

    const-string v0, "delete"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Sa3(LX/0hlG;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Qa3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Va3()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    new-instance v1, LX/0hky;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Oa3()LX/0hk3;

    move-result-object v0

    iget-boolean v0, v0, LX/0hk3;->LLJJIJI:Z

    invoke-direct {v1, v0}, LX/0hky;-><init>(Z)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    invoke-virtual {v0, v5}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    iget-object v0, p0, LX/0hkn;->LLJJIJI:LX/0hlG;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    iget v0, p1, LX/0hlL;->LLJJIJIIJIL:I

    sub-int/2addr v0, v6

    iput v0, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/0hkn;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Oa3()LX/0hk3;

    move-result-object v0

    iget-boolean v0, v0, LX/0hk3;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget v1, v2, LX/03KK;->element:I

    iget v0, p1, LX/0hlL;->LLJJIJIL:I

    if-lt v1, v0, :cond_5

    const/4 v4, 0x2

    :cond_4
    :goto_2
    iput v4, v3, LX/03KK;->element:I

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    goto :goto_2
.end method
