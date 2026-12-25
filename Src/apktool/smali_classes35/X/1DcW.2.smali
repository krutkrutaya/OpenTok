.class public final LX/1DcW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CTr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;)V
    .locals 0

    iput-object p1, p0, LX/1DcW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/1DcW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJIJIL:LX/1D92;

    iget-object v0, v0, LX/1D92;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/1DcW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJ:Z

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJIJIIJIL:LX/1Deh;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIL:LX/1Dcm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktokec_enter_list"

    invoke-static {v0, p1, v4, v1}, LX/1Deh;->LJIIIIZZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;LX/1Dcm;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DcZ;

    iget-boolean v0, v0, LX/1DcZ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJJ:LX/033v;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/033v;->LJ(ZZ)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Qa3(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xdf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
