.class public final LX/1115;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 2

    iput-object p1, p0, LX/1115;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;

    iput-object p2, p0, LX/1115;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_f

    iget-object v0, p0, LX/1115;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->ct()V

    iget-object v3, p0, LX/1115;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;

    iget-object v0, p0, LX/1115;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const-string v5, ""

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimedForMob()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    :goto_0
    iget-object v0, p0, LX/1115;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v9

    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v2, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v0, "enter_from"

    const-string v4, "poi_detail"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v0

    iget-object v1, v0, LX/112B;->LL:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v0

    iget-object v1, v0, LX/112B;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v0

    iget-object v0, v0, LX/112B;->LLJJIJIL:LX/0Fak;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    const-string v0, "poi_city"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v0

    iget-object v0, v0, LX/112B;->LLJJIJIL:LX/0Fak;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    const-string v0, "poi_region_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poi_info_source"

    const-string v0, "google"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v0

    iget-object v1, v0, LX/112B;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_claimed"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, LX/0Rvn;->getAnchorInteractMethod()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "anchor_interact_method"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "page_model"

    const-string v0, "detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0, v2}, LX/112Q;->LIZJ(LX/03cw;Ljava/util/Map;)V

    sget-object v8, LX/0EfF;->Companion:LX/0EfO;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->bt()LX/112B;

    move-result-object v0

    iget-object v1, v0, LX/112B;->LLJJJ:LX/0EfF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0EfO;->LIZIZ(Ljava/util/Map;LX/0EfF;Z)V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v5

    :cond_8
    const-string v0, "initial_poi_enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v5

    :cond_a
    const-string v0, "initial_poi_enter_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v5

    :cond_c
    const-string v0, "initial_poi_from_group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v5

    :cond_e
    const-string v0, "poi_detail_enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_share_poi_button"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/1115;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v2, LX/1116;

    iget-object v1, p0, LX/1115;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;

    iget-object v0, p0, LX/1115;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-direct {v2, v1, v0}, LX/1116;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-static {v3, v4, v5, v7, v2}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, p0, LX/1115;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v5, p0, LX/1115;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;

    iget-object v4, p0, LX/1115;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1115;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/11KI;->NW2()LX/11bs;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/11bs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1117;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    move-object v1, v7

    goto/16 :goto_3

    :cond_13
    move-object v9, v7

    goto/16 :goto_2

    :cond_14
    move-object v6, v7

    goto/16 :goto_1

    :cond_15
    move-object v8, v5

    goto/16 :goto_0

    :cond_16
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11bt;

    check-cast v0, LX/1117;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1117;->LIZ()Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    move-result-object v7

    :cond_17
    invoke-virtual {v5, v6, v4, v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/share/PoiDetailShareAssem;->et(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;)V

    return-void
.end method
