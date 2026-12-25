.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0lCn;",
        "LX/0YPp;",
        "LX/11ye;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:Ljava/lang/String;

.field public volatile LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/07Cq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->LLJJJ:Ljava/lang/String;

    const-class v0, LX/11yd;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->LLJJJJ:LX/07Cq;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->getAwemeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    check-cast p1, LX/0YPp;

    iget-object v0, p1, LX/0YPp;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/11ye;

    invoke-direct {v0}, LX/11ye;-><init>()V

    return-object v0
.end method

.method public final Qa3(LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LX/11ya;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/11ya;

    iget v2, v9, LX/11ya;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/11ya;->LLJJIJIL:I

    :goto_0
    iget-object v7, v9, LX/11ya;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/11ya;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v3, v9, LX/11ya;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v9, LX/11ya;

    invoke-direct {v9, p0, p1}, LX/11ya;-><init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "poiId is empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "ttls_rd_add_poi_campaign_experience_track"

    const-string v0, "inner_feed_api"

    invoke-static {v1, v0, v5}, LX/0qgw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->start()LX/11yZ;

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->LLJJJJ:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v8

    check-cast v8, LX/11yb;

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FetchVideoRequest;

    const/16 v0, 0x2710

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FetchVideoRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v3, v9, LX/11ya;->LL:Ljava/lang/Object;

    iput v6, v9, LX/11ya;->LLJJIJIL:I

    invoke-interface {v8, v7, v9}, LX/11yb;->s(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FetchVideoRequest;LX/11ya;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_5

    return-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FetchVideoResponse;

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FetchVideoResponse;->awemeList:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0YPp;

    invoke-direct {v0, v1}, LX/0YPp;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FetchVideoResponse;->nextItemId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-static {v3}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FetchVideoResponse;->hasMore:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, LX/11ye;

    invoke-direct {v0}, LX/11ye;-><init>()V

    invoke-static {v1, v5, v0, v4, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_8
    invoke-static {v3}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->LIZIZ()LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "empty data"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    invoke-static {v3}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/11yZ;->LJFF(Ljava/lang/Throwable;)LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lCn;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lCn;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0xc6

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0YPp;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x12d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->Qa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11ye;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/inner/PoiCampaignSharedViewModel;->Qa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
