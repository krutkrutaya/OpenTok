.class public final LX/1DqE;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

.field public final synthetic LLJJIJI:LX/1DqQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;LX/1DqQ;)V
    .locals 0

    iput-object p1, p0, LX/1DqE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iput-object p2, p0, LX/1DqE;->LLJJIJI:LX/1DqQ;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, LX/1DqE;->LLJJIJI:LX/1DqQ;

    invoke-virtual {v0}, LX/1DqQ;->LIZIZ()V

    iget-object v0, p0, LX/1DqE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->kt()V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1DqE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->jt()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1DqE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    invoke-virtual {v0}, LX/1DqO;->LJFF()V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    iget-object v0, p0, LX/1DqE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    invoke-virtual {v0}, LX/1DqO;->LJFF()V

    iget-object v0, p0, LX/1DqE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJIL:LX/1DqI;

    iget-object v0, v0, LX/1DqI;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/1DqE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iget-object v2, p0, LX/1DqE;->LLJJIJI:LX/1DqQ;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DcZ;

    iget-object v1, v0, LX/1DcZ;->LL:LX/1De6;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1De6;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iput-object v3, v2, LX/1DqQ;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v1, LX/1De6;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Qa3(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;)V

    :cond_2
    iget-object v0, p0, LX/1DqE;->LLJJIJI:LX/1DqQ;

    invoke-virtual {v0}, LX/1DqQ;->LIZIZ()V

    iget-object v0, p0, LX/1DqE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->kt()V

    iget-object v0, p0, LX/1DqE;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->jt()V

    return-void
.end method
