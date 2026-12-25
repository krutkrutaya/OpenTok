.class public final LX/1BoC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/1BpX;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Ljava/lang/String;LX/0EpK;Ljava/lang/String;I)LX/1BpX;
    .locals 61

    move-object/from16 v25, p2

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcomRecomSearchParamMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Yp9;->LIZ(Ljava/lang/String;)I

    move-result v36

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v3, :cond_38

    invoke-virtual {v3}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v4

    sget-object v1, LX/0Csr;->PDP:LX/0Csr;

    invoke-virtual {v1}, LX/0Csr;->getValue()I

    move-result v1

    if-ne v4, v1, :cond_38

    const/4 v1, 0x1

    :goto_0
    const/16 v49, 0x0

    const-string v22, ""

    if-eqz v1, :cond_37

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v4

    const-string v1, "result_search_entrance"

    invoke-virtual {v4, v1}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v37, v22

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "result_source"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_4

    :cond_3
    sget-object v1, LX/1Bi0;->SOURCE_SHOP:LX/1Bi0;

    invoke-virtual {v1}, LX/1Bi0;->getValue()Ljava/lang/String;

    move-result-object v29

    :cond_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v4

    if-eqz v4, :cond_36

    const-string v1, "result_channel"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_36

    :goto_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    invoke-static {v1}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v4, v1}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_5

    move-object/from16 v45, v22

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_6

    move-object/from16 v27, v22

    :cond_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsFromProductsCardClick()Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v9, "click_more_general_list"

    :cond_7
    :goto_3
    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsFromProductsCardClick(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v11}, LX/1Bqf;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/spi/ISearchRecreateMarkProvider;->LIZ:LX/1BoY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1BoY;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/communicate/spi/ISearchRecreateMarkProvider;

    if-eqz v1, :cond_8

    move/from16 v2, p5

    invoke-interface {v1, v11, v2, v9}, Lcom/ss/android/ugc/aweme/search/common/communicate/spi/ISearchRecreateMarkProvider;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v9, v1

    :cond_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugHint()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_9

    move-object/from16 v39, v22

    :cond_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugType()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getQueryState()Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_a

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    if-eqz v0, :cond_34

    const-string v1, "sug_query_state"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    :cond_b
    :goto_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugUserId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    if-eqz v0, :cond_33

    const-string v1, "sug_creator_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getAttachProductsInfo()LX/0Cqp;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v10, v1, LX/0Cqp;->productList:Ljava/lang/String;

    :goto_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getMockAttachProducts()Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, LX/0Glf;->getOriginIsMallTab()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v8, p3

    if-eqz v2, :cond_e

    if-nez v4, :cond_10

    :cond_e
    if-eqz v8, :cond_f

    iget-object v4, v8, LX/0EpK;->originIsMallTabTemp:Ljava/lang/String;

    if-nez v4, :cond_10

    :cond_f
    const-string v2, "origin_is_mall_tab"

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->getParamByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object/from16 v4, v22

    :cond_10
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0Glf;->getEcSearchSessionId()Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugShopId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    if-eqz v0, :cond_2f

    const-string v1, "sug_shop_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_12
    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;->chunkSizeList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0GPP;->cardType:LX/1Bdw;

    if-nez v1, :cond_2e

    const/4 v1, -0x1

    :goto_a
    const/4 v6, 0x1

    if-eq v1, v6, :cond_2d

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2c

    const/4 v6, 0x3

    if-ne v1, v6, :cond_13

    iget-object v1, v2, LX/0GPP;->attachStoreCardValue:LX/1BlJ;

    if-eqz v1, :cond_13

    iget-object v5, v1, LX/1BlJ;->creatorId:Ljava/lang/String;

    iget-object v7, v1, LX/1BlJ;->shopId:Ljava/lang/String;

    :cond_13
    :goto_b
    if-eqz v10, :cond_14

    :goto_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    if-eqz v0, :cond_2b

    const-string v1, "attach_products"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_15
    :goto_d
    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0Glf;->getSearchSessionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v2

    const-string v1, "search_session_id"

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->getParamByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_17
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getLastSearchPidList()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getTopProductIdInNineSearch()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeywordStrategy()I

    move-result v20

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v6, v1}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0Glf;->getDmaConsentStatus()Ljava/lang/Integer;

    move-result-object v6

    :goto_e
    sget-object v1, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-static {v6, v1}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0Glf;->getEdmConsentStatus()Ljava/lang/Integer;

    move-result-object v6

    :goto_f
    sget-object v1, LX/06Cy;->TTS_EDM_CONSENT:LX/06Cy;

    invoke-static {v6, v1}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v17

    sget-object v1, LX/0YCd;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_28

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_18
    invoke-virtual {v3}, LX/0Glf;->getRouteUri()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/1BoD;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v40, :cond_19

    move-object/from16 v40, v22

    :cond_19
    if-nez v41, :cond_1a

    move-object/from16 v41, v22

    :cond_1a
    if-nez v5, :cond_1b

    move-object/from16 v5, v22

    :cond_1b
    if-nez v10, :cond_1c

    move-object/from16 v10, v22

    :cond_1c
    if-nez v44, :cond_1d

    move-object/from16 v44, v22

    :cond_1d
    if-nez v7, :cond_1e

    move-object/from16 v7, v22

    :cond_1e
    if-eqz v3, :cond_27

    invoke-virtual {v3}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    :goto_11
    invoke-static {v1}, LX/1BoF;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFiltersData()Ljava/lang/String;

    move-result-object v51

    if-eqz v3, :cond_26

    invoke-virtual {v3}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v6

    :goto_12
    const/16 v1, 0xe

    const/4 v13, 0x0

    invoke-static {v6, v13, v1}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v53

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getUseNewFilterArch()Z

    move-result v14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v6, "enter_from_second"

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringOrNullStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    :goto_13
    if-eqz v8, :cond_24

    iget-object v1, v8, LX/0EpK;->ecommerceModel:LX/0CRI;

    if-eqz v1, :cond_1f

    invoke-static {v1, v9, v11}, LX/1BoD;->LIZIZ(LX/0CRI;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_20

    :cond_1f
    move-object/from16 p0, v22

    :cond_20
    :goto_14
    new-instance v1, LX/1BpX;

    const-string v32, ""

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    const/4 v6, 0x2

    const/4 v14, 0x0

    const/16 v31, 0x1

    const-wide/16 v34, 0x0

    move-object/from16 v33, p1

    move-object/from16 v26, v1

    move-object/from16 v28, v9

    move/from16 v30, v13

    move-object/from16 v42, v5

    move-object/from16 v43, v10

    move-object/from16 v46, v7

    move/from16 v48, v13

    invoke-direct/range {v26 .. v61}, LX/1BpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_21

    move-object/from16 v12, v22

    :cond_21
    invoke-virtual {v1, v12}, LX/1BpX;->setEcSearchSessionId(Ljava/lang/String;)V

    if-nez v2, :cond_22

    move-object/from16 v2, v22

    :cond_22
    invoke-virtual {v1, v2}, LX/1BpX;->setSearchSessionId(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/1BpX;->setOriginIsMallTab(Ljava/lang/String;)V

    if-nez v25, :cond_23

    move-object/from16 v25, v22

    :cond_23
    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, LX/1BpX;->setSearchContext(Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, LX/1BpX;->setCmplEnc(Ljava/lang/String;)V

    sget-object v2, LX/0Cpa;->LIZ:LX/043c;

    const-string v2, "goods_view_action"

    invoke-static {v2}, LX/0Cpa;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1BpX;->setUserRtActs(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    move-object/from16 p0, v49

    goto :goto_14

    :cond_25
    move-object/from16 v60, v49

    goto :goto_13

    :cond_26
    move-object/from16 v6, v49

    goto/16 :goto_12

    :cond_27
    move-object/from16 v1, v49

    goto/16 :goto_11

    :cond_28
    move-object/from16 v16, v49

    if-nez v3, :cond_18

    move-object/from16 v16, v49

    move-object/from16 v1, v49

    goto/16 :goto_10

    :cond_29
    move-object/from16 v6, v49

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v6, v49

    goto/16 :goto_e

    :cond_2b
    move-object/from16 v10, v49

    goto/16 :goto_d

    :cond_2c
    iget-object v1, v2, LX/0GPP;->attachTalentLiveCardValue:LX/1Biv;

    if-eqz v1, :cond_13

    iget-object v5, v1, LX/1Biv;->creatorId:Ljava/lang/String;

    goto/16 :goto_b

    :cond_2d
    iget-object v1, v2, LX/0GPP;->attachProductCardValue:Ljava/lang/String;

    if-eqz v1, :cond_13

    move-object v10, v1

    goto/16 :goto_c

    :cond_2e
    sget-object v6, LX/1Bdu;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    goto/16 :goto_a

    :cond_2f
    move-object/from16 v7, v49

    goto/16 :goto_9

    :cond_30
    move-object/from16 v12, v49

    goto/16 :goto_8

    :cond_31
    move-object/from16 v4, v49

    goto/16 :goto_7

    :cond_32
    move-object/from16 v10, v49

    goto/16 :goto_6

    :cond_33
    move-object/from16 v5, v49

    goto/16 :goto_5

    :cond_34
    move-object/from16 v41, v49

    goto/16 :goto_4

    :cond_35
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object/from16 v9, v22

    goto/16 :goto_3

    :cond_36
    sget-object v1, LX/0FaB;->CHANNEL_SHOP:LX/0FaB;

    invoke-virtual {v1}, LX/0FaB;->getValue()Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_2

    :cond_37
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2

    goto/16 :goto_1

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_15
    :try_start_0
    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/0Glf;->getEcUserActions()Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-static {v2}, LX/0kEA;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Cpa;->LIZJ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1BpX;->setUserActions(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_39
    move-object/from16 v2, v49

    goto :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    const-string v4, "result_shop_api_params"

    const-string v2, "result_shop_stream_api_params"

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v11, v2}, LX/1Bnt;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-virtual {v1, v2}, LX/1BpX;->setPassThroughParams(Ljava/lang/String;)V

    invoke-static {v11}, LX/0FPA;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/util/Map;

    move-result-object v4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcPenetrateInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3a

    const-string v4, "search_penetrate_info"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    sget-object v4, LX/1Bob;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    array-length v7, v9

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v7, :cond_3e

    aget-object v5, v9, v6

    if-eqz v0, :cond_3c

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1a
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3b

    if-eqz v4, :cond_3b

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_3c
    move-object/from16 v4, v49

    goto :goto_1a

    :cond_3d
    move-object/from16 v2, v49

    goto :goto_18

    :cond_3e
    :try_start_1
    sget-object v0, LX/1TRn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/ECSearchApiParamsConfig;

    if-eqz v0, :cond_44

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchApiParamsConfig;->filterParams:Ljava/util/List;

    if-eqz v6, :cond_44

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPageFeatureParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_44

    const-string v0, "api_params"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/HashMap;

    if-eqz v0, :cond_44

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_44

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v4, v49

    :cond_3f
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-nez v4, :cond_40

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_40
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    :cond_41
    move-object/from16 v0, v22

    :cond_42
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1b

    :cond_43
    if-eqz v4, :cond_45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1d

    :cond_44
    :try_start_2
    invoke-static/range {v49 .. v49}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    :goto_1c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1d
    invoke-static {}, LX/1TZG;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_49

    const-string v4, "simple_tab_bff_tabs"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, LX/1BoE;

    move-object/from16 v26, v11

    move-object/from16 v27, v37

    move-object/from16 v28, v29

    move-object/from16 v29, v38

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    invoke-direct/range {v25 .. v31}, LX/1BoE;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static/range {v25 .. v25}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v5, 0x71

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v6}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1BoP;->LIZJ()Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;

    move-result-object v6

    invoke-static {}, LX/1BoP;->LIZIZ()Z

    move-result v10

    invoke-static {}, LX/1BoP;->LIZ()Z

    move-result v9

    invoke-static {}, LX/1Baf;->LIZ()Z

    move-result v7

    new-instance v5, LX/1BoO;

    invoke-direct {v5, v6, v10, v9, v7}, LX/1BoO;-><init>(Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;ZZZ)V

    invoke-static {v5}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/1TZ8;->LIZ:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v10, :cond_46

    const-string v5, "sorter"

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    if-eqz v9, :cond_47

    const-string v5, "filter"

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    if-eqz v7, :cond_48

    const-string v5, "ai_search"

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    const-string v26, ","

    const/16 v32, 0x3e

    move-object/from16 v25, v6

    move-object/from16 v27, v49

    move-object/from16 v28, v49

    move/from16 v29, v14

    move-object/from16 v30, v49

    move-object/from16 v31, v49

    invoke-static/range {v25 .. v32}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v4, 0x48f

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v5}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/4 v4, 0x4

    invoke-direct {v5, v0, v2, v4}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    invoke-static {v5}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_49
    invoke-static {v11}, LX/1Bqf;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v4

    if-eqz v4, :cond_4a

    const-string v25, "keyword"

    const-string v26, "search_source"

    const-string v27, "user_interaction_type"

    const-string v28, "cursor"

    const-string v29, "section_cursor"

    const-string v30, "search_id"

    const-string v31, "sort_type"

    const-string v32, "filter_by"

    const-string v33, "is_filter_search"

    const-string v34, "filters_data"

    filled-new-array/range {v25 .. v34}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_4a
    invoke-virtual {v1, v2}, LX/1BpX;->setSearchExtraRequestParams(Ljava/util/Map;)V

    sget-object v2, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v2

    if-eqz v2, :cond_51

    move-object/from16 v2, v24

    :goto_1f
    invoke-virtual {v1, v2}, LX/1BpX;->setLowDevice(Ljava/lang/Integer;)V

    invoke-static {}, LX/1Q9V;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_50

    move-object/from16 v2, v24

    :goto_20
    invoke-virtual {v1, v2}, LX/1BpX;->setWeakNetwork(Ljava/lang/Integer;)V

    if-eqz v8, :cond_4f

    iget-object v2, v8, LX/0EpK;->ecommerceModel:LX/0CRI;

    if-eqz v2, :cond_4f

    iget-object v2, v2, LX/0CRI;->trafficDiversionInfo:Ljava/lang/String;

    :goto_21
    const/16 v4, 0xee

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v5

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4b

    if-nez v2, :cond_4c

    :cond_4b
    invoke-virtual {v5}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_4c
    invoke-virtual {v1, v2}, LX/1BpX;->setTrafficDiversionInfo(Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, LX/1BpX;->setBcmChain(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4d

    move-object/from16 v0, v49

    :cond_4d
    invoke-virtual {v1, v0}, LX/1BpX;->setApiParamsInCurrentSearch(Ljava/util/Map;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/1BpX;->setRootEnterFromType(Ljava/lang/Integer;)V

    invoke-virtual {v1, v15}, LX/1BpX;->setClientRequestId(Ljava/lang/String;)V

    const-class v4, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v8, 0xe

    move v5, v14

    move v6, v14

    move v7, v14

    move-object/from16 v9, v49

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_4e

    invoke-interface {v0, v3, v14}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJJL(LX/0Glf;Z)Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;

    move-result-object v0

    if-eqz v0, :cond_4e

    :goto_22
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/1BpX;->setNoNeedPageStyle(Ljava/lang/Integer;)V

    return-object v1

    :cond_4e
    move-object/from16 v24, v23

    goto :goto_22

    :cond_4f
    move-object/from16 v2, v49

    goto :goto_21

    :cond_50
    move-object/from16 v2, v23

    goto :goto_20

    :cond_51
    move-object/from16 v2, v23

    goto :goto_1f

    nop

    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Ljava/lang/String;LX/0CRI;Ljava/lang/String;I)LX/1BpX;
    .locals 15

    sget-object v0, LX/1BoC;->LIZ:Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    :goto_0
    sget-object v0, LX/1BoC;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BpX;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v12, LX/0EpK;

    move-object/from16 v0, p3

    invoke-direct {v12, v1, v0}, LX/0EpK;-><init>(Ljava/lang/String;LX/0CRI;)V

    move/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    move-object v9, p0

    invoke-static/range {v9 .. v14}, LX/1BoC;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Ljava/lang/String;LX/0EpK;Ljava/lang/String;I)LX/1BpX;

    move-result-object v3

    sget-object v0, LX/0Y8k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v6, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v0, v3, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EcS;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_2

    invoke-virtual {v2, v3}, LX/1BpX;->isSame(LX/1BpX;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/1BpX;->clientRequestId:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, v3, LX/1BpX;->clientRequestId:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/1BpX;->setClientRequestId(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync_client_request_id: origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync_client_request_id error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-static {}, LX/0dkR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v6, :cond_3

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v0, v3, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EcS;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_3

    invoke-virtual {v2, v3}, LX/1BpX;->isSame(LX/1BpX;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1BpX;->trafficDiversionInfo:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LX/1BpX;->setTrafficDiversionInfo(Ljava/lang/String;)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync_preload_traffic_diversion_info error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    return-object v3
.end method

.method public static LJ(Lorg/json/JSONObject;)V
    .locals 6

    const-string v5, "api_params"

    :try_start_0
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    sget-object v0, LX/1TRn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/ECSearchApiParamsConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchApiParamsConfig;->filterParams:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ppbz_api_params"

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    :goto_0
    sget-object v0, LX/0Csr;->FASHION:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_2

    const-string p2, "a2270.b8777"

    :cond_1
    return-object p2

    :cond_2
    sget-object v0, LX/0Csr;->FLASH_SALE:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result p0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_3

    const-string p2, "a2270.b9616"

    return-object p2

    :cond_3
    sget-object v0, LX/0Csr;->BRAND_BUDGET:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result p0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_4

    const-string p2, "a2270.b0049"

    return-object p2

    :cond_4
    sget-object v0, LX/0Csr;->MALL_NEW_USER:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result p0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_5

    const-string p2, "a2270.b73573"

    return-object p2

    :cond_5
    sget-object v0, LX/0Csr;->BUY_X_GET_Y:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result p0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_6

    const-string p2, "a2270.b9476"

    return-object p2

    :cond_6
    sget-object v0, LX/0Csr;->EU_BMRM:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result p0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_7

    const-string p2, "a2270.b27850"

    return-object p2

    :cond_7
    sget-object v0, LX/0Csr;->SEA_BXGY:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_1

    const-string p2, "a2270.b92570"

    return-object p2

    :cond_8
    const/4 p1, 0x0

    goto :goto_0
.end method
