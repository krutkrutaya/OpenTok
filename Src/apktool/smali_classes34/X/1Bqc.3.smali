.class public final LX/1Bqc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/widget/LinearLayout;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

.field public final LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

.field public final LJFF:LX/1TlN;

.field public final LJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;

.field public LJII:LX/1Thq;

.field public LJIIIIZZ:LX/1BqW;

.field public LJIIIZ:LX/1BqP;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/internal/AFwS162S0000000_32_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1TlN;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bqc;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1Bqc;->LIZIZ:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/1Bqc;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/1Bqc;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    iput-object p5, p0, LX/1Bqc;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object p6, p0, LX/1Bqc;->LJFF:LX/1TlN;

    iput-object p7, p0, LX/1Bqc;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;

    sget-object v0, LX/1BqW;->UNKNOWN:LX/1BqW;

    iput-object v0, p0, LX/1Bqc;->LJIIIIZZ:LX/1BqW;

    sget-object v0, LX/1BqP;->UNKNOWN:LX/1BqP;

    iput-object v0, p0, LX/1Bqc;->LJIIIZ:LX/1BqP;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Bqc;->LJIIJ:Ljava/util/Map;

    const/16 v0, 0x375

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Bqc;->LJIIJJI:Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    return-void
.end method

.method public static LIZIZ()LX/1BpX;
    .locals 36

    :try_start_0
    new-instance v0, LX/1BpX;

    const-string v1, ""

    const/4 v7, 0x0

    const-string v24, "1.0"

    const-string v2, ""

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v2

    move v5, v4

    move-object v6, v2

    move v10, v4

    move-object v11, v2

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    invoke-direct/range {v0 .. v35}, LX/1BpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 15

    new-instance v4, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    const-string v1, ""

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    new-instance v13, LX/0Glf;

    invoke-direct {v13}, LX/0Glf;-><init>()V

    const/4 v2, 0x0

    if-eqz p0, :cond_24

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterFrom:Ljava/lang/String;

    :goto_0
    invoke-virtual {v13, v0}, LX/0Glf;->setEnterSearchFrom(Ljava/lang/String;)V

    if-eqz p0, :cond_23

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->previousPage:Ljava/lang/String;

    :goto_1
    invoke-virtual {v13, v0}, LX/0Glf;->setPreviousPage(Ljava/lang/String;)V

    if-eqz p0, :cond_22

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->groupId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v13, v0}, LX/0Glf;->setGroupId(Ljava/lang/String;)V

    if-eqz p0, :cond_21

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->trafficSourceList:Ljava/lang/String;

    :goto_3
    invoke-virtual {v13, v0}, LX/0Glf;->setTrafficSourceList(Ljava/lang/String;)V

    if-eqz p0, :cond_20

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->getEcSearchSessionId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v13, v0}, LX/0Glf;->setEcSearchSessionId(Ljava/lang/String;)V

    if-eqz p0, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->searchSessionId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v13, v0}, LX/0Glf;->setSearchSessionId(Ljava/lang/String;)V

    if-eqz p0, :cond_1e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->getEndToEndSessionId()Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v13, v0}, LX/0Glf;->setEndToEndSession(Ljava/lang/Long;)V

    if-eqz p0, :cond_1d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->originIsMallTab:Ljava/lang/String;

    :goto_7
    invoke-virtual {v13, v0}, LX/0Glf;->setOriginIsMallTab(Ljava/lang/String;)V

    if-eqz p0, :cond_1c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    :goto_8
    invoke-virtual {v13, v0}, LX/0Glf;->setEcSearchEntranceValue(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "template_id"

    const-string v5, "source_previous_page"

    const-string v6, "photo_search_module"

    const-string v7, "search_entrance_second"

    const-string v8, "enter_from_second"

    const-string v9, "photo_search_type_detail"

    const-string v10, "search_type"

    const-string v11, "source_page_name"

    const-string v12, "search_entrance"

    if-eqz p0, :cond_a

    iget-object v14, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v14, :cond_9

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePageName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchType:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchTypeDetail:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntranceSecond:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePreviousPage:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->extraLogParams:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v13, v1}, LX/0Glf;->setLogExtraMap(Ljava/util/Map;)V

    if-eqz p0, :cond_b

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->ecSearchCommonParams:Ljava/util/HashMap;

    :cond_b
    invoke-virtual {v13, v2}, LX/0Glf;->setEcSearchCommonParams(Ljava/util/Map;)V

    invoke-virtual {v4, v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_1b

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v13, :cond_12

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterFrom:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->groupId:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->trafficSourceList:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "traffic_source_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->getEcSearchSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "ec_search_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->searchSessionId:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->originIsMallTab:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "origin_is_mall_tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_1b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePageName:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchType:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchTypeDetail:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntranceSecond:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePreviousPage:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setMaskedLogInfo(Ljava/util/Map;)V

    return-object v4

    :cond_1c
    const/16 v0, -0x64

    goto/16 :goto_8

    :cond_1d
    move-object v0, v2

    goto/16 :goto_7

    :cond_1e
    move-object v0, v2

    goto/16 :goto_6

    :cond_1f
    move-object v0, v2

    goto/16 :goto_5

    :cond_20
    move-object v0, v2

    goto/16 :goto_4

    :cond_21
    move-object v0, v2

    goto/16 :goto_3

    :cond_22
    move-object v0, v2

    goto/16 :goto_2

    :cond_23
    move-object v0, v2

    goto/16 :goto_1

    :cond_24
    move-object v0, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/1Thx;
    .locals 12

    iget-object v3, p0, LX/1Bqc;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/1Bqc;->LJIIJJI:Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    new-instance v0, LX/1Tir;

    invoke-direct {v0, p0}, LX/1Tir;-><init>(LX/1Bqc;)V

    new-instance v4, LX/1Thw;

    invoke-direct {v4, v3, v0, v2, v1}, LX/1Thw;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1Ti4;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/1Br0;->PHOTO_SEARCH:LX/1Br0;

    new-instance v7, LX/1Bq7;

    invoke-direct {v7}, LX/1Bq7;-><init>()V

    new-instance v11, LX/1Ti5;

    new-instance v1, LX/1Tiq;

    invoke-direct {v1, p0}, LX/1Tiq;-><init>(LX/1Bqc;)V

    new-instance v0, LX/1FEo;

    invoke-direct {v0}, LX/1FEo;-><init>()V

    invoke-direct {v11, v1, v0}, LX/1Ti5;-><init>(LX/1Tip;LX/1FEp;)V

    iget-object v2, p0, LX/1Bqc;->LIZ:Landroid/view/View;

    new-instance v1, LX/1Bq6;

    invoke-direct {v1, p0}, LX/1Bq6;-><init>(LX/1Bqc;)V

    new-instance v0, LX/1BrG;

    invoke-direct {v0, p0}, LX/1BrG;-><init>(LX/1Bqc;)V

    new-instance v8, LX/1Ti3;

    invoke-direct {v8, v1, v0, v2}, LX/1Ti3;-><init>(LX/1TeL;LX/1Ti2;Landroid/view/View;)V

    new-instance v9, LX/1Bq8;

    invoke-direct {v9}, LX/1Bq8;-><init>()V

    new-instance v10, LX/1Ti6;

    new-instance v0, LX/1Bqt;

    invoke-direct {v0, p0}, LX/1Bqt;-><init>(LX/1Bqc;)V

    invoke-direct {v10, v0}, LX/1Ti6;-><init>(LX/1TiE;)V

    new-instance v3, LX/1Thx;

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, LX/1Thx;-><init>(LX/1Thw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1Br0;LX/1Bq7;LX/1Ti3;LX/1Bq8;LX/1Ti6;LX/1Ti5;)V

    return-object v3
.end method

.method public final LIZLLL()LX/1Thq;
    .locals 1

    iget-object v0, p0, LX/1Bqc;->LJII:LX/1Thq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/1BqP;LX/1BqW;LX/1Bpi;Ljava/util/Map;Z)LX/03LW;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqP;",
            "LX/1BqW;",
            "LX/1Bpi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "LX/03LW;"
        }
    .end annotation

    const/4 v8, 0x0

    :try_start_0
    iput-object p1, p0, LX/1Bqc;->LJIIIZ:LX/1BqP;

    iput-object p2, p0, LX/1Bqc;->LJIIIIZZ:LX/1BqW;

    move-object/from16 v2, p4

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/1Bqc;->LJIIJ:Ljava/util/Map;

    :cond_0
    sget-object v0, LX/1BqP;->FULL_PAGE_REFRESH:LX/1BqP;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1Bqc;->LIZLLL()LX/1Thq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Tig;->LJFF()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;->chunkSizeList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/1BqS;

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1Bqc;->LIZIZ()LX/1BpX;

    move-result-object v7

    const/16 v11, 0x28

    move-object v9, p3

    move-object v10, v8

    invoke-direct/range {v4 .. v11}, LX/1BqS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1BpX;Ljava/util/List;LX/1Bpi;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/1BqT;->LIZ:J

    const/4 v0, 0x0

    iput v0, v4, LX/1BqT;->LIZIZ:I

    if-eqz p5, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput v0, v4, LX/1BqS;->LJIIL:I

    iput-object v2, v4, LX/1BqS;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {p1}, LX/1BqP;->getValue()I

    move-result v0

    iput v0, v4, LX/1BqT;->LIZJ:I

    invoke-virtual {p2}, LX/1BqW;->getValue()I

    move-result v0

    iput v0, v4, LX/1BqS;->LJIIJ:I

    invoke-virtual {p0}, LX/1Bqc;->LIZLLL()LX/1Thq;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LL:LX/1Tif;

    iget-object v0, v0, LX/1Tif;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    iput-object v0, v4, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Bqc;->LIZLLL()LX/1Thq;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v8

    :cond_6
    iget-object v0, p0, LX/1Bqc;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/1BqW;->USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

    if-ne p2, v0, :cond_9

    const v0, 0x6b882855

    invoke-static {v0}, LX/1O4k;->LJ(I)LX/1O5D;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v9, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/1O5D;->LJIIL:I

    iget-object v0, v9, LX/1Bpi;->searchSource:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    move-object v3, v0

    :cond_8
    iput-object v3, v1, LX/1O5D;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Bqc;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/mix/MixPhotoSearchAssem;->LLJJJJLIIL:Z

    iput v0, v1, LX/1O5D;->LJIIZILJ:I

    const-string v0, "photo_search_result"

    iput-object v0, v1, LX/1O5D;->LIZJ:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0}, LX/1Bqc;->LIZLLL()LX/1Thq;

    move-result-object v0

    new-instance v1, LX/1Bqj;

    invoke-direct {v1, p0}, LX/1Bqj;-><init>(LX/1Bqc;)V

    iget-object v0, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v4, v1}, LX/1Tig;->LJ(Landroid/content/Context;LX/1BqS;LX/1TjJ;)LX/03LW;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    return-object v8
.end method
