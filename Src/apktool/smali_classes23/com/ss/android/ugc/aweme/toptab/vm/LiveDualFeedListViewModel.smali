.class public final Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0lmK;",
        "LX/0YXV;",
        "LX/0lmP;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "LX/0lmP;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0AIu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->LLJJIJI:Z

    const/16 v0, 0x156

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->LLJJIJIIJIL:LX/0AIu;

    return-void
.end method


# virtual methods
.method public final Ka3(Z)LX/0Jt1;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/0Jt1<",
            "LX/0lmP;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    :try_start_0
    const-string v0, "slide_up"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->La3(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const-string v1, "live_tab_cover_enter"

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->LLJJIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->LLJJIJIIJIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/0lmN;

    invoke-interface {v0, v1}, LX/0lmN;->fetchLiveFeedList(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-string v1, "live_tab_cover_refresh"

    goto :goto_0

    :cond_2
    const-string v1, "live_tab_cover_loadmore"

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lmK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0lmK;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lmK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0lmK;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v3, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v3, :cond_4

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, LX/0lmP;

    invoke-direct {v0}, LX/0lmP;-><init>()V

    invoke-static {v1, v8, v0, v3, v7}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, v9, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    const/16 v0, 0xa

    if-ne v1, v7, :cond_8

    sget-object v10, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/0YXV;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v2, v4, v1, v0}, LX/0YXV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_6
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v0, LX/0lmP;

    invoke-direct {v0}, LX/0lmP;-><init>()V

    invoke-static {v10, v8, v0, v6, v7}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget-object v7, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/0YXV;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v2, v4, v1, v0}, LX/0YXV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_a
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v6}, LX/0U1Z;-><init>(Ljava/util/List;)V

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->LL:LX/0Jt1;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->LL:LX/0Jt1;

    return-object v0
.end method

.method public final La3(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "homepage_live"

    const-string v0, "enter_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "live_cell"

    const-string v0, "enter_method"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "refresh_method"

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_status"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "refresh_homepage_live"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lmK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lmK;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0YXV;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x20d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeleteAwemeEvent(LX/07Yr;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;LX/07Yr;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->Ka3(Z)LX/0Jt1;

    move-result-object v0

    return-object v0
.end method

.method public final onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "Ljava/util/List<",
            "LX/0YXV;",
            ">;",
            "Ljava/util/List<",
            "LX/0YXV;",
            ">;)",
            "Ljava/util/List<",
            "LX/0YXV;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/09M3;->Refresh:LX/09M3;

    if-ne p1, v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->LL:LX/0Jt1;

    instance-of v0, v0, LX/0U1b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final onPrepared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0lmP;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;->Ka3(Z)LX/0Jt1;

    move-result-object v0

    return-object v0
.end method
