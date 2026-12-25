.class public final LX/1BpT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TeL;


# instance fields
.field public final synthetic LIZ:LX/1BqJ;


# direct methods
.method public constructor <init>(LX/1BqJ;)V
    .locals 0

    iput-object p1, p0, LX/1BpT;->LIZ:LX/1BqJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dd()Ljava/util/Map;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/1BpT;->LIZ:LX/1BqJ;

    iget-object v1, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    :goto_0
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;

    invoke-static {v3, v2, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;->vw1()Lorg/json/JSONObject;

    move-result-object v23

    if-nez v23, :cond_1

    :cond_0
    new-instance v23, Lorg/json/JSONObject;

    invoke-direct/range {v23 .. v23}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJLLIL:Z

    if-eqz v2, :cond_3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJZIJLIL:Ljava/lang/Long;

    if-eqz v4, :cond_3

    :goto_1
    const-string v22, "search_time"

    move-object/from16 v3, v23

    move-object/from16 v2, v22

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "traffic_source_list"

    move-object/from16 v2, v23

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcomRecomSearchParamMap()Ljava/util/Map;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    move-object v2, v9

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/1BoF;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v3, "vertical_api_version"

    move-object/from16 v2, v23

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v6, "keep_tab_position"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Glf;->getKeepTabPosition()Z

    move-result v3

    move-object/from16 v2, v23

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    move-object v2, v9

    goto :goto_4

    :cond_8
    :goto_5
    :try_start_0
    const-string v4, "capsule_word_list"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getCapsuleWords()LX/0GPO;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0GPO;->getJsonString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object/from16 v2, v23

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_9
    move-object v3, v9

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getTrendingWordsId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v3, "trending_words_id"

    move-object/from16 v2, v23

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Glf;->getKeepTabPosition()Z

    move-result v3

    move-object/from16 v2, v23

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_b
    const-string v4, "enter_from"

    move-object/from16 v2, v23

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    move-object/from16 v2, v23

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_c
    sget-object v2, LX/1BpW;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v8, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    move-object v2, v1

    :goto_8
    if-eqz v2, :cond_f

    sget-object v6, LX/0AVw;->Companion:LX/0AWM;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v6, v2, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v6, :cond_f

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "task_coupon_banner_voucher_id"

    iget-object v2, v6, LX/0CRI;->voucherTypeId:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v6, LX/0CRI;->sessionParamsFromFE:Ljava/util/Map;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_d
    move-object v2, v9

    goto :goto_8

    :cond_e
    const-string v3, "ec_session_params"

    move-object/from16 v2, v23

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    sget-object v6, LX/0AVw;->Companion:LX/0AWM;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v3, v2, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v3, v2, v9}, LX/1BoD;->LIZIZ(LX/0CRI;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    move-object v6, v9

    :cond_10
    if-eqz v6, :cond_11

    const-string v3, "search_promotion_params"

    move-object/from16 v2, v23

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v2, "result_source"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    sget-object v2, LX/1Bi0;->SOURCE_SHOP:LX/1Bi0;

    invoke-virtual {v2}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v2, "result_channel"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    :cond_14
    sget-object v2, LX/0FaB;->CHANNEL_SHOP:LX/0FaB;

    invoke-virtual {v2}, LX/0FaB;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_15
    const-string v3, "source"

    move-object/from16 v2, v23

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "search_channel"

    move-object/from16 v6, v23

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJJJ:Z

    const-string v7, "is_first_load"

    move-object/from16 v6, v23

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v12

    :goto_b
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v7, v6, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v6, :cond_18

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->xb()LX/1BhU;

    move-result-object v6

    :goto_c
    if-eqz v6, :cond_17

    iget-object v10, v6, LX/1BhU;->LJ:LX/0CNy;

    :goto_d
    if-eqz v12, :cond_16

    iget-object v7, v12, LX/0GPP;->scene:Ljava/lang/String;

    :goto_e
    const-string v6, "mall_ug"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v7, v12, LX/0GPP;->cardType:LX/1Bdw;

    sget-object v6, LX/1Bdw;->PRODUCT_CARD:LX/1Bdw;

    if-ne v7, v6, :cond_1e

    iget-object v6, v12, LX/0GPP;->attachProductCardValue:Ljava/lang/String;

    if-eqz v6, :cond_1e

    goto :goto_f

    :cond_16
    move-object v7, v9

    goto :goto_e

    :cond_17
    move-object v10, v9

    goto :goto_d

    :cond_18
    move-object v6, v9

    goto :goto_c

    :cond_19
    move-object v12, v9

    goto :goto_b

    :cond_1a
    move-object v2, v9

    goto/16 :goto_a

    :goto_f
    :try_start_1
    new-instance v7, Lorg/json/JSONArray;

    iget-object v6, v12, LX/0GPP;->attachProductCardValue:Ljava/lang/String;

    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v6, v9

    :goto_10
    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1e

    :try_start_2
    new-instance v12, Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v6

    new-instance v12, LX/030F;

    invoke-direct {v12, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    move-object v12, v9

    :cond_1b
    check-cast v12, Lorg/json/JSONObject;

    if-eqz v12, :cond_1e

    :try_start_3
    const-string v6, "product_id"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    const-string v6, "ad_product_id"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    const-string v6, "position"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    const-string v6, "ad_product_rank"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    :goto_12
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    move-object v6, v9

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v7

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1e
    if-eqz v10, :cond_1f

    iget-object v7, v10, LX/0CNy;->adUrl:Ljava/lang/String;

    if-eqz v7, :cond_1f

    const-string v6, "ad_url"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    if-eqz v10, :cond_20

    iget-object v7, v10, LX/0CNy;->adDeepLinkType:Ljava/lang/String;

    if-eqz v7, :cond_20

    const-string v6, "ad_deeplink_type"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    if-eqz v10, :cond_21

    iget-object v7, v10, LX/0CNy;->adCampaignId:Ljava/lang/String;

    if-eqz v7, :cond_21

    const-string v6, "ad_campaign_id"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    if-eqz v10, :cond_22

    iget-object v7, v10, LX/0CNy;->adCreativeId:Ljava/lang/String;

    if-eqz v7, :cond_22

    const-string v6, "ad_creative_id"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    if-eqz v10, :cond_23

    iget-object v7, v10, LX/0CNy;->adPreviousPage:Ljava/lang/String;

    if-eqz v7, :cond_23

    const-string v6, "ad_previous_page"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_24

    const-string v10, "ad_params"

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    const-string v24, "cmpl_enc"

    if-eqz v6, :cond_25

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v7, v23

    move-object/from16 v6, v24

    invoke-virtual {v7, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getUgTrackParams()Ljava/lang/String;

    move-result-object v10

    :goto_14
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_26

    move-object v10, v9

    :cond_26
    if-eqz v10, :cond_27

    const-string v7, "ug_track_params"

    move-object/from16 v6, v23

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJJ:LX/1BpX;

    if-eqz v6, :cond_28

    iget-object v6, v6, LX/1BpX;->searchKeywordStrategy:Ljava/lang/Integer;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v7, "search_keyword_strategy"

    move-object/from16 v6, v23

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_28
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJJ:LX/1BpX;

    if-eqz v6, :cond_2a

    iget-object v10, v6, LX/1BpX;->nineSearchProductId:Ljava/lang/String;

    if-eqz v10, :cond_2a

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_29

    move-object v10, v9

    :cond_29
    if-eqz v10, :cond_2a

    const-string v7, "top_product_id"

    move-object/from16 v6, v23

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugShopId()Ljava/lang/String;

    move-result-object v10

    :goto_15
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2b

    move-object v10, v9

    :cond_2b
    const-string v25, "sug_shop_id"

    if-eqz v10, :cond_2c

    move-object/from16 v7, v23

    move-object/from16 v6, v25

    invoke-virtual {v7, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    const-class v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const-string v10, "search_entrance_second"

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    if-eqz v11, :cond_2d

    invoke-interface {v11, v10, v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    sget-object v7, LX/0Eee;->LIZ:[I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v9

    :cond_2e
    invoke-static {v9}, LX/0Eee;->LIZIZ(LX/0Glf;)Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7}, LX/0Glf;->isFromShopVideo()Z

    move-result v7

    if-ne v7, v8, :cond_35

    const/4 v7, 0x1

    :goto_16
    if-eqz v7, :cond_30

    :cond_2f
    if-eqz v11, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v7

    :goto_17
    invoke-static {v7}, LX/0P2A;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v10, v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    if-eqz v0, :cond_33

    const-string v7, "ec_result_extra_log_params"

    invoke-virtual {v0, v7}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    :goto_18
    invoke-static {v8}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    check-cast v8, Ljava/util/Map;

    :goto_19
    if-eqz v8, :cond_38

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "source_module"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    if-eqz v11, :cond_31

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v11, v8, v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_32
    const/4 v8, 0x0

    goto :goto_19

    :cond_33
    const/4 v8, 0x0

    goto :goto_18

    :cond_34
    const/4 v7, 0x0

    goto :goto_17

    :cond_35
    const/4 v7, 0x0

    goto :goto_16

    :cond_36
    move-object v10, v9

    goto/16 :goto_15

    :cond_37
    move-object v10, v9

    goto/16 :goto_14

    :cond_38
    sget-object v9, LX/1Bcg;->LIZ:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_39

    const/4 v9, 0x0

    :cond_39
    if-eqz v9, :cond_3a

    const-string v8, "sug_session_id"

    move-object/from16 v7, v23

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3a
    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0Glf;->getEcUserActions()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3c

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3b

    const/4 v9, 0x0

    :cond_3b
    if-eqz v9, :cond_3c

    const-string v8, "ecom_user_actions"

    move-object/from16 v7, v23

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v8

    const-string v26, "attach_products"

    const-string v7, "sug_creator_id"

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v10

    if-eqz v10, :cond_3d

    iget-object v8, v10, LX/0GPP;->cardType:LX/1Bdw;

    if-nez v8, :cond_62

    const/4 v8, 0x1

    const/4 v9, -0x1

    :goto_1b
    if-eq v9, v8, :cond_61

    const/4 v8, 0x2

    if-eq v9, v8, :cond_60

    const/4 v8, 0x3

    if-ne v9, v8, :cond_3d

    iget-object v11, v10, LX/0GPP;->attachStoreCardValue:LX/1BlJ;

    if-eqz v11, :cond_3d

    iget-object v10, v11, LX/1BlJ;->shopId:Ljava/lang/String;

    move-object/from16 v9, v23

    move-object/from16 v8, v25

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v11, LX/1BlJ;->creatorId:Ljava/lang/String;

    move-object/from16 v8, v23

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    :goto_1c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v8

    if-eqz v8, :cond_5f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcParamInCurrentSearch()Ljava/lang/String;

    move-result-object v10

    :goto_1d
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3e

    const/4 v10, 0x0

    :cond_3e
    if-eqz v10, :cond_3f

    const-string v9, "ecParamInCurrentSearch"

    move-object/from16 v8, v23

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    if-eqz v0, :cond_5e

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1e
    iput-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLIL:Ljava/lang/Integer;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_40

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLIL:Ljava/lang/Integer;

    if-eqz v8, :cond_5d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1f
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "ec_search_root_enter_from_type"

    invoke-virtual {v11, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x1c

    const/4 v8, 0x0

    invoke-static {v12, v11, v6, v8, v9}, LX/06eF;->LJIILIIL(Landroid/view/View;Ljava/util/Map;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_40
    const-string v28, "root_enter_from_type"

    if-eqz v10, :cond_41

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v9, v23

    move-object/from16 v8, v28

    invoke-virtual {v9, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_41
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v8

    if-eqz v8, :cond_5c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsFromGeneralSug()Z

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_5c

    const/4 v8, 0x1

    :goto_20
    if-eqz v8, :cond_42

    move-object/from16 v9, v23

    move-object/from16 v8, v25

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object/from16 v8, v23

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_42
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v11

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ability/IEcSearchCoinAbility;

    const/4 v8, 0x0

    invoke-static {v11, v9, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ability/IEcSearchCoinAbility;

    if-eqz v8, :cond_5b

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/ability/IEcSearchCoinAbility;->fA0()Z

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_5b

    const/4 v9, 0x1

    :goto_21
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "is_showing"

    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v9, LX/1Qvi;->LLJJJIL:I

    const-string v8, "distance_relative_to_bottom"

    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "distance_relative_to_right"

    invoke-virtual {v11, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v9, LX/1Qvi;->LLJJJJJIL:I

    const-string v8, "pendant_width"

    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v9, LX/1Qvi;->LLJJJJLIIL:I

    const-string v8, "pendant_height"

    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "ec_search_coin"

    move-object/from16 v8, v23

    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_5a

    const-string v8, "result_search_entrance"

    invoke-virtual {v0, v8}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    :goto_22
    if-nez v8, :cond_44

    const-string v11, "search_entrance"

    if-eqz v0, :cond_59

    invoke-virtual {v0, v11}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    :goto_23
    if-eqz v8, :cond_57

    invoke-virtual {v0, v11}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_24
    sget-object v8, LX/0Csr;->VIDEO_ANCHOR:LX/0Csr;

    invoke-virtual {v8}, LX/0Csr;->getValue()I

    move-result v12

    if-eqz v10, :cond_43

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v12, :cond_43

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v9

    :cond_43
    :goto_25
    move-object/from16 v8, v23

    invoke-virtual {v8, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLILZJ:Ljava/lang/Long;

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v10, "ecSearchTimestamp"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/IECSearchFilterAbility;

    const/4 v8, 0x0

    invoke-static {v10, v9, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/IECSearchFilterAbility;

    if-eqz v8, :cond_55

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/IECSearchFilterAbility;->zk()Z

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_55

    const/4 v8, 0x1

    :goto_26
    if-eqz v8, :cond_46

    const-string v10, "enable_shift_filter"

    const-string v9, "1"

    move-object/from16 v8, v23

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_46
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJJ:LX/1BpX;

    const-string v27, ""

    if-nez v8, :cond_49

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v8

    if-eqz v8, :cond_54

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPreSearchClickId()Ljava/lang/String;

    move-result-object v8

    :goto_27
    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->tt(Ljava/lang/String;)V

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v9, 0x0

    invoke-static {v10, v8, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v8, :cond_53

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->Ls0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_53

    const-class v15, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v14

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v11, :cond_52

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->ft()Landroid/widget/FrameLayout;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPreSearchClickId()Ljava/lang/String;

    move-result-object v8

    :goto_28
    invoke-static {v8}, LX/0FLE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v9, v10, v8}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_29
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v16

    if-eqz v16, :cond_50

    sget-object v10, LX/0AVw;->Companion:LX/0AWM;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v8

    if-eqz v8, :cond_4e

    invoke-virtual {v8}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v8

    if-eqz v8, :cond_4e

    iget-object v8, v8, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v8, :cond_4e

    :goto_2a
    const-class v10, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v9, 0x0

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v14

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v6, :cond_47

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_48

    :cond_47
    move-object/from16 v17, v27

    :cond_48
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v10, v6, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v6, :cond_4d

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->xb()LX/1BhU;

    move-result-object v6

    if-eqz v6, :cond_4d

    iget-object v6, v6, LX/1BhU;->LJIIIZ:Ljava/lang/String;

    :goto_2b
    const/16 v21, -0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, LX/1BoC;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Ljava/lang/String;LX/0CRI;Ljava/lang/String;I)LX/1BpX;

    move-result-object v6

    :goto_2c
    iput-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJJ:LX/1BpX;

    :cond_49
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJJ:LX/1BpX;

    if-eqz v6, :cond_68

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v8

    if-eqz v8, :cond_4c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsPreloadShopResult()Z

    move-result v13

    :goto_2d
    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_2e
    iget-object v0, v6, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    if-nez v0, :cond_4a

    move-object/from16 v20, v27

    :goto_2f
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "is_filter_search"

    const-string v18, "sug_query_state"

    const-string v17, "sug_type"

    const-string v16, "last_search_id"

    const-string v8, "search_context"

    const-string v9, "query_correct_type"

    const-string v10, "search_source"

    const-string v11, "tag_text"

    const-string v12, "keyword"

    if-eqz v13, :cond_64

    goto/16 :goto_30

    :cond_4a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v0, 0x5b

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    goto :goto_2f

    :cond_4b
    const/16 v21, 0x0

    goto :goto_2e

    :cond_4c
    const/4 v13, 0x0

    goto :goto_2d

    :cond_4d
    const/4 v6, 0x0

    goto :goto_2b

    :cond_4e
    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-virtual {v8}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v8

    if-eqz v8, :cond_4f

    iget-object v8, v8, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    goto/16 :goto_2a

    :cond_4f
    const/4 v8, 0x0

    goto/16 :goto_2a

    :cond_50
    const/4 v6, 0x0

    goto :goto_2c

    :cond_51
    const/4 v8, 0x0

    goto/16 :goto_28

    :cond_52
    const/16 v20, 0x0

    goto/16 :goto_29

    :cond_53
    const/16 v20, 0x0

    goto/16 :goto_29

    :cond_54
    const/4 v8, 0x0

    goto/16 :goto_27

    :cond_55
    const/4 v8, 0x0

    goto/16 :goto_26

    :cond_56
    const/4 v9, 0x0

    goto/16 :goto_25

    :cond_57
    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_24

    :cond_58
    const/4 v9, 0x0

    goto/16 :goto_24

    :cond_59
    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_5a
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_5b
    const/4 v9, 0x0

    goto/16 :goto_21

    :cond_5c
    const/4 v8, 0x0

    goto/16 :goto_20

    :cond_5d
    const/4 v8, -0x1

    goto/16 :goto_1f

    :cond_5e
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_5f
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_60
    iget-object v8, v10, LX/0GPP;->attachTalentLiveCardValue:LX/1Biv;

    if-eqz v8, :cond_3d

    iget-object v9, v8, LX/1Biv;->creatorId:Ljava/lang/String;

    move-object/from16 v8, v23

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1c

    :cond_61
    iget-object v10, v10, LX/0GPP;->attachProductCardValue:Ljava/lang/String;

    if-eqz v10, :cond_3d

    move-object/from16 v9, v23

    move-object/from16 v8, v26

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1c

    :cond_62
    sget-object v9, LX/1Bdv;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v9, v9, v8

    const/4 v8, 0x1

    goto/16 :goto_1b

    :goto_30
    :try_start_4
    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    :try_start_5
    iget-object v0, v6, LX/1BpX;->keyword:Ljava/lang/String;

    invoke-static {v14, v12, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/1BpX;->enterFrom:Ljava/lang/String;

    invoke-static {v14, v4, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/1BpX;->source:Ljava/lang/String;

    invoke-static {v14, v3, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/1BpX;->searchChannel:Ljava/lang/String;

    invoke-static {v14, v2, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v14, v5, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/1BpX;->sugTagText:Ljava/lang/String;

    invoke-static {v14, v11, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/1BpX;->searchSource:Ljava/lang/String;

    invoke-static {v14, v10, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget v0, v6, LX/1BpX;->correctType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v9, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/1BpX;->searchContext:Ljava/lang/String;

    invoke-static {v14, v8, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v23

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v6, LX/1BpX;->sugType:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v13}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :try_start_6
    move-object/from16 v13, v23

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    :try_start_7
    iget-object v13, v6, LX/1BpX;->lastSearchId:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v13}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    :try_start_8
    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    :try_start_9
    iget-object v0, v6, LX/1BpX;->sugCreatorId:Ljava/lang/String;

    invoke-static {v14, v7, v13, v0}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    :try_start_a
    move-object/from16 v13, v23

    move-object/from16 v0, v25

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    iget-object v13, v6, LX/1BpX;->sugShopId:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v14, v0, v15, v13}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    move-object/from16 v13, v23

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object v13, v6, LX/1BpX;->attachProducts:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v14, v0, v15, v13}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    move-object/from16 v13, v23

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v13, v6, LX/1BpX;->sugQueryState:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v13}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    move-object/from16 v13, v23

    move-object/from16 v0, v24

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v13, v6, LX/1BpX;->cmplEnc:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v13}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    move-object/from16 v13, v23

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, LX/1BpX;->isFilterSearch()I

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-static {v14, v0, v15, v13}, LX/1BoC;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "rd_ec_search_preload"

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    const-string v0, "preload_different_param_info"

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "enter_method"

    iget-object v0, v6, LX/1BpX;->searchSource:Ljava/lang/String;

    invoke-virtual {v13, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/1BpX;->enterFrom:Ljava/lang/String;

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v21, :cond_63

    goto :goto_31

    :cond_63
    move-object/from16 v14, v21

    goto :goto_32

    :goto_31
    const-string v14, "unknown"

    :goto_32
    move-object/from16 v0, v28

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v15, v13}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    :catchall_4
    move-exception v13

    goto :goto_33

    :catchall_5
    move-exception v13

    goto :goto_33

    :catchall_6
    move-exception v13

    goto :goto_33

    :catchall_7
    move-exception v13

    goto :goto_33

    :catchall_8
    move-exception v13

    goto :goto_33

    :catchall_9
    move-exception v13

    goto :goto_33

    :catchall_a
    move-exception v13

    goto :goto_33

    :catchall_b
    move-exception v13

    goto :goto_33

    :catchall_c
    move-exception v13

    goto :goto_33

    :catchall_d
    move-exception v13

    goto :goto_33

    :catchall_e
    move-exception v13

    goto :goto_33

    :catchall_f
    move-exception v13

    goto :goto_33

    :catchall_10
    move-exception v13

    goto :goto_33

    :catchall_11
    move-exception v13

    goto :goto_33

    :catchall_12
    move-exception v13

    goto :goto_33

    :catchall_13
    move-exception v13

    :goto_33
    new-instance v0, LX/030F;

    invoke-direct {v0, v13}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    :goto_34
    iget-object v13, v6, LX/1BpX;->keyword:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0Csr;->PDP:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v12

    if-eqz v21, :cond_65

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_65

    iget-object v12, v6, LX/1BpX;->enterFrom:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_65
    iget-object v12, v6, LX/1BpX;->enterFrom:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_66
    iget-object v4, v6, LX/1BpX;->source:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v6, LX/1BpX;->searchChannel:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v23

    move-object/from16 v0, v20

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v6, LX/1BpX;->sugTagText:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v6, LX/1BpX;->searchSource:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v2, v6, LX/1BpX;->correctType:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v6, LX/1BpX;->searchContext:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v6, LX/1BpX;->lastSearchId:Ljava/lang/String;

    move-object/from16 v2, v23

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v6, LX/1BpX;->sugType:Ljava/lang/String;

    move-object/from16 v2, v23

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v6, LX/1BpX;->sugCreatorId:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v6, LX/1BpX;->sugShopId:Ljava/lang/String;

    move-object/from16 v2, v23

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v6, LX/1BpX;->attachProducts:Ljava/lang/String;

    move-object/from16 v2, v23

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v6, LX/1BpX;->sugQueryState:Ljava/lang/String;

    move-object/from16 v2, v23

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v6, LX/1BpX;->cmplEnc:Ljava/lang/String;

    move-object/from16 v2, v23

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, LX/1BpX;->isFilterSearch()I

    move-result v3

    move-object/from16 v2, v23

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0dkR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v3, v6, LX/1BpX;->trafficDiversionInfo:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_67

    const/4 v3, 0x0

    :cond_67
    if-eqz v3, :cond_68

    const-string v2, "traffic_diversion_info"

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_68
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJJJLIIL:Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "buildBaseEventParams: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "sendToFeParams searchStartTime: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v23

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Tka;->LIZ:LX/1Tka;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tka;->LIZ()Z

    move-result v3

    const-string v2, "ec_search_post_monitor_enable"

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    :goto_35
    if-eqz v5, :cond_69

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->gI1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0Glg;

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/0Glg;->LL:Ljava/lang/String;

    if-eqz v0, :cond_69

    move-object/from16 v27, v0

    :cond_69
    const-string v3, "impr_id"

    move-object/from16 v2, v23

    move-object/from16 v0, v27

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->xb()LX/1BhU;

    move-result-object v0

    if-eqz v0, :cond_6e

    iget-object v0, v0, LX/1BhU;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_6e

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_36
    const-string v2, "current_search_tab_list"

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v2, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->LJJJJIZL()I

    move-result v3

    :goto_37
    const-string v2, "tab_index"

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_6c

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_6c

    iget-object v2, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    :goto_38
    const-string v0, "switch_tab"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->av0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iB;

    iget v3, v0, LX/09iB;->LL:I

    const-string v2, "last_showing_page_index"

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6a
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v2, v0}, LX/1BpR;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    :goto_39
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v2}, LX/1BpR;->LIZIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3a

    :cond_6b
    const/4 v0, 0x0

    goto :goto_39

    :cond_6c
    const/4 v2, 0x0

    goto :goto_38

    :cond_6d
    const/4 v3, -0x1

    goto/16 :goto_37

    :cond_6e
    const/4 v3, 0x0

    goto/16 :goto_36

    :cond_6f
    const/4 v5, 0x0

    goto/16 :goto_35

    :cond_70
    const-string v1, "tab_sort_filter_config"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/1BpT;->LIZ:LX/1BqJ;

    iget-object v2, v0, LX/1BqJ;->LJ:Ljava/util/Map;

    const-string v1, "searchInitParams"

    move-object/from16 v0, v23

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/1BpT;->LIZ:LX/1BqJ;

    iget-object v4, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, v23

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_77

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->xb()LX/1BhU;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v1, v0, LX/1BhU;->LJFF:Ljava/lang/String;

    :goto_3b
    if-eqz v1, :cond_71

    const-string v0, "page_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->ct()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_76

    check-cast v1, Ljava/util/Map;

    :goto_3c
    if-eqz v1, :cond_75

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    const/4 v0, 0x0

    :goto_3d
    if-eqz v0, :cond_72

    invoke-static {}, LX/0Frl;->LJ()Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;->commonABParams:Ljava/lang/String;

    if-eqz v2, :cond_72

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->ct()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v1

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_74

    invoke-virtual {v0, v2}, LX/0Bah;->getABParamsValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_3e
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJ:Ljava/lang/Object;

    :cond_72
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;

    if-eqz v1, :cond_73

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;->F92(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_73

    :goto_3f
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v3

    :cond_73
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3f

    :cond_74
    const/4 v0, 0x0

    goto :goto_3e

    :cond_75
    const/4 v0, 0x1

    goto :goto_3d

    :cond_76
    const/4 v1, 0x0

    goto :goto_3c

    :cond_77
    const/4 v1, 0x0

    goto :goto_3b

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0z5f;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BpT;->LIZ:LX/1BqJ;

    iget-object v0, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0Frl;->LJ()Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;->schemaParams:Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v1, "hide_debug_label"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
