.class public final LX/11Ox;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryMapViewModel$fetchPoiList$2"
    f = "PoiDetailDiscoveryMapViewModel.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/11Ox;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Ox;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;

    iput-object p2, p0, LX/11Ox;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/11Ox;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/11Ox;

    iget-object v2, p0, LX/11Ox;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;

    iget-object v1, p0, LX/11Ox;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/11Ox;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/11Ox;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    const-string v11, "PoiDetailDiscoveryMapViewModel@2d7e.fetchPoiList$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, LX/11Ox;->LL:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_f

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/112J;

    if-eqz v6, :cond_c

    const-string v0, "region_discovery"

    invoke-virtual {v6, v0}, LX/112J;->LJJJIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Tz;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_0
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    if-eqz v0, :cond_e

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;->getPoiList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->videoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/112J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/11Ox;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;->LLJJIJI:LX/11KI;

    iget-object v6, v4, LX/11Ox;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v4, LX/11Ox;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/110d;

    :goto_3
    const/16 v0, 0xf

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v6

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v2

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v6

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_click_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    sget-object v0, LX/0Oz1;->POI_DETAIL_PAGE:LX/0Oz1;

    invoke-virtual {v0}, LX/0Oz1;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_review_scene"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    new-instance v6, Lkotlin/Pair;

    const-string v1, "poi_review_count"

    const-string v0, "20"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v6, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_review_cursor"

    const-string v6, "0"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v8, v0

    sget-object v0, LX/0S6l;->SCENE_REGION_POI_DETAIL:LX/0S6l;

    invoke-virtual {v0}, LX/0S6l;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_scene"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v8, v0

    sget-object v0, LX/0PPj;->CHANGE_TAB:LX/0PPj;

    invoke-virtual {v0}, LX/0PPj;->getSubScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_sub_scene"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_tab_code"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_video_list_cursor"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_video_list_search_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v8, v0

    new-instance v6, Lkotlin/Pair;

    const-string v1, "poi_merged_list_count"

    const-string v0, "9"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v6, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_more_aweme"

    const-string v6, "1"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_more_review"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    new-instance v6, LX/0S6y;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getSourceMerchantIds()Ljava/util/List;

    move-result-object v1

    :goto_7
    iget-object v0, v7, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getSourceProductIds()Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-direct {v6, v1, v0}, LX/0S6y;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    const-string v13, "poi"

    const-string v14, "main"

    const/16 v18, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/11Ox;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;->LLJJIJI:LX/11KI;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, LX/11KI;->oK(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v2, v4, LX/11Ox;->LL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    move-object v1, v3

    if-eqz v7, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v3

    goto :goto_8

    :cond_7
    move-object v6, v3

    goto/16 :goto_6

    :cond_8
    move-object v6, v3

    goto/16 :goto_5

    :cond_9
    move-object v6, v3

    goto/16 :goto_4

    :cond_a
    move-object v7, v3

    goto/16 :goto_3

    :cond_b
    move-object v6, v3

    :cond_c
    move-object v7, v3

    goto/16 :goto_0

    :cond_d
    move-object v3, v7

    :cond_e
    iget-object v0, v4, LX/11Ox;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;->Ka3(Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;)V

    iget-object v2, v4, LX/11Ox;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
