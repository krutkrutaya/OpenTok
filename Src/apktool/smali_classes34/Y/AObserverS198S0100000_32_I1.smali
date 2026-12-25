.class public LY/AObserverS198S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS198S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1B1z;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1B1z;->LJFF:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    iget-object v1, p1, LX/1B1z;->LJ:Lbj7/u;

    if-eqz v1, :cond_1

    const-string v0, "search_list_play_state"

    invoke-static {v1, v0}, LX/1AqM;->LIZ(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/1B1z;->LJI:Z

    return-void

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1Bjc;

    if-eqz p1, :cond_d

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Ts()LX/1EMi;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p1, LX/1Bjc;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BjT;

    invoke-virtual {v0}, LX/1BjT;->getRawValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "data_types"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/1Bjc;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "history_list"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p1, LX/1Bjc;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "history_response"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p1, LX/1Bjc;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "guess_response"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v6, p1, LX/1Bjc;->LJ:LX/1Bjd;

    if-eqz v6, :cond_9

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/1Bjd;->LIZIZ:Ljava/util/LinkedHashMap;

    const-string v1, "success"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v6, LX/1Bjd;->LIZ:Ljava/util/LinkedHashMap;

    const-string v2, "pitaya_start_time"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, v6, LX/1Bjd;->LIZ:Ljava/util/LinkedHashMap;

    const-string v2, "pitaya_end_time"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, v6, LX/1Bjd;->LIZ:Ljava/util/LinkedHashMap;

    const-string v2, "request_time"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v6, LX/1Bjd;->LIZ:Ljava/util/LinkedHashMap;

    const-string v2, "response_time"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    const-string v0, "perf_data"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "EC_SEARCH_MP_UPDATE_DATA"

    invoke-virtual {v4, v0, v3}, LX/1ELC;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    iget-object v1, p1, LX/1Bjc;->LIZ:Ljava/util/List;

    sget-object v0, LX/1BjT;->GUESS_REQUEST:LX/1BjT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;

    iget-object v0, p1, LX/1Bjc;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_d

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    move-object v5, v3

    :cond_b
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_d

    const-string v0, "data"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "words"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_1
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v3, v1

    :cond_c
    check-cast v3, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v3, :cond_d

    const-string v0, "log_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->setImplId(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->wy2(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    :cond_d
    return-void
.end method

.method public static final onChanged$10(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1FDC;

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    :try_start_0
    iget-object v0, p1, LX/1FDC;->LIZIZ:LX/1BrL;

    sget-object v1, LX/1BrN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p1, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->pZ(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_1
    iget-object v1, p1, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->pZ(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_3

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJJLIIL:Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    const-string v2, "image_uri"

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/1Br5;->imageTosUri:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "detection"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1Br5;->detection:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "detection_index"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Br5;->detectionIdx:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "enter_method"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Ua3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LX/1FDC;

    :try_start_0
    iget-object v1, v0, LX/1FDC;->LIZIZ:LX/1BrL;

    sget-object v2, LX/1BrM;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object/from16 v3, p0

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-ne v2, v1, :cond_f

    iget-object v1, v0, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v1, :cond_f

    iget-object v0, v3, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LY(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;)V

    return-void

    :cond_0
    iget-object v1, v3, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "visual_search_shop_tab"

    invoke-static {v1, v4, v4, v4}, LX/0G8x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LLJJJIL:Z

    :cond_1
    iget-object v2, v0, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v2, :cond_2

    iget-object v1, v3, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LY(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;)V

    :cond_2
    iget-object v2, v3, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIIZI(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, LX/09yF;

    if-nez v1, :cond_3

    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :goto_0
    iget-object v1, v3, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    invoke-static {v1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    new-instance v4, LX/0GmJ;

    const-string v5, ""

    iget-object v2, v0, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-eqz v2, :cond_4

    :try_start_1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v1

    :cond_5
    const/4 v7, 0x0

    const/16 p0, 0x0

    const/4 v11, 0x0

    const-string v12, "visual_shop"

    const/16 v14, 0x7c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v14}, LX/0GmJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ILjava/lang/String;ZI)V

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    new-instance v12, LX/1Al5;

    sget-object v13, LX/1aZ9;->REFRESH_SEARCH_ID:LX/1aZ9;

    iget-object v2, v0, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v1

    :cond_7
    const-string v15, "visual_shop"

    const/16 p1, 0x8

    invoke-direct/range {v12 .. v17}, LX/1Al5;-><init>(LX/1aZ9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v12}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    const-class v2, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v6, 0xe

    move v3, v11

    move v4, v11

    move v5, v11

    move-object/from16 v7, p0

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v2, :cond_f

    iget-object v0, v0, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJII(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v2, v3, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJJLIIL:Lorg/json/JSONObject;

    if-eqz v5, :cond_e

    const-string v1, "image_uri"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detection"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Br5;->detection:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detection_index"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Br5;->detectionIdx:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    :cond_a
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x76

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;I)V

    const-string v2, "bizLogParams"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/HashMap;

    goto :goto_4

    :cond_b
    move-object v0, v4

    goto :goto_3

    :cond_c
    move-object v0, v4

    goto :goto_2

    :cond_d
    move-object v0, v4

    goto :goto_1

    :goto_4
    if-eqz v1, :cond_e

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v3, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Ua3()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_f
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Ay9;

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;->Ys(LX/1Ay9;)V

    return-void
.end method

.method public static final onChanged$13(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LL:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LIZJ(Landroid/view/View;)Z

    const/4 p1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result p0

    invoke-static {p0, p1}, LX/010p;->LIZLLL(IZ)V

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LIZJ(Landroid/view/View;)Z

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$15(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/component/SearchLynxCardCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/component/SearchLynxCardCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->LLJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/component/SearchLynxCardCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/component/SearchLynxCardCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PMJ;->LL:LX/0RSf;

    const-string v0, "onVisibleUnderPredict"

    invoke-virtual {v1, v0, p0}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B5B;

    iget-object p0, v0, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz p0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uid"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "changeFollowState"

    invoke-virtual {p0, v2, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->ct()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->ct()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->ct()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    move-result-object p1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BkU;->LL:LX/0GTF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0GTF;->LIZ(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Bje;

    iget-object p0, p0, LX/1Bje;->LIZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->et()Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->La3(I)V

    return-void
.end method

.method public static final onChanged$21(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0GfH;

    iget-boolean v1, p1, LX/0GfH;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->pt()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;->Ka3(I)V

    return-void
.end method

.method public static final onChanged$22(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLIIIL:LX/0FN4;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0FN4;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLIIIL:LX/0FN4;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LJIIJ()V

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0GXG;

    iget-object v0, p1, LX/0GXG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p1, LX/0GXG;->LIZ:Ljava/lang/String;

    const-string v0, "activity_bg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Az6;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    if-gt v0, v2, :cond_6

    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Az6;

    iget-object v2, v0, LX/1Az6;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const v4, 0x7f060085

    if-eqz v5, :cond_5

    invoke-virtual {v0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Az6;

    iget-object v1, v0, LX/1Az6;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v2, 0x7f0603fa

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Az6;

    iget-object v0, v1, LX/1Az6;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_4
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public static final onChanged$24(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLJ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLL:Z

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->Y6(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$25(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectPropsList;

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;->LLJJJIL:LX/1BKY;

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectPropsList;->effects:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;->LLJJJIL:LX/1BKY;

    invoke-virtual {v0, v1}, LX/0GRF;->addData(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xf

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;->LLJJJIL:LX/1BKY;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;->LLJJJIL:LX/1BKY;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;->LLJJJIL:LX/1BKY;

    invoke-virtual {v0}, LX/0GRE;->showPullUpLoadMore()V

    return-void
.end method

.method public static final onChanged$26(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/13cY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0GS3;->LIZ()V

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/DynamicSearchLiveFragment;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/DynamicSearchLiveFragment;->LLLLLJLJLL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/DynamicSearchLiveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0GS3;->LIZIZ()V

    :cond_2
    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/DynamicSearchLiveFragment;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/DynamicSearchLiveFragment;->LLLLLJLJLL:Z

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0GS3;->LIZ()V

    :cond_0
    :goto_0
    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/DynamicSearchLiveFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/DynamicSearchLiveFragment;->LLLLLL:Z

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/DynamicSearchLiveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/13cY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GS3;->LIZIZ()V

    goto :goto_0
.end method

.method public static final onChanged$28(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLILI:Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Qa3(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$29(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLILI:Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Qa3(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->OY()Z

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/core/assem/SearchPageStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/core/assem/SearchPageStatusAssem;->Ts()LX/0FN4;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FN4;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/core/assem/SearchPageStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/core/assem/SearchPageStatusAssem;->Ts()LX/0FN4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/core/assem/SearchPageStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/core/assem/SearchPageStatusAssem;->TP0()V

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicMusicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicMusicAssem;->aS()V

    :cond_0
    return-void
.end method

.method public static final onChanged$32(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicMusicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicMusicAssem;->aS()V

    :cond_0
    return-void
.end method

.method public static final onChanged$33(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;->Ts()LX/1BOh;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BOh;->LLJJIJIIJIL:LX/1BOc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BOc;->searchTabPlayConfig:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabPlayConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabPlayConfig;->needAutoPlay:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0GS3;->LIZ()V

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;->LL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/0GS3;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;->LL:Z

    return-void
.end method

.method public static final onChanged$34(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0GS3;->LIZ()V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;->LLJJIJI:Z

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicVideoAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0GS3;->LIZIZ()V

    goto :goto_0
.end method

.method public static final onChanged$35(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final onChanged$36(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0GgA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "GlobalUserFollowStatus, ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0GgA;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0GgA;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0GgA;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0GgA;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/0GgA;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BDB;

    iget-object v2, v0, LX/1BDG;->LLJJIJI:LX/0GVX;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "follow_status"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "changeFollowState"

    invoke-virtual {v2, v0, v1}, LX/0GVX;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onChanged$37(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BlB;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "operatorInputChange, currentPage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BlB;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;->xa1()LX/1Bhw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newInputState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1BlB;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;->xa1()LX/1Bhw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1BlB;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$38(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJLIL:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    iget-object v3, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJLLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->Us()LX/0R6w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0R6w;->i4()LX/0P47;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJJIJIL:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->be(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->Ts()I

    move-result v1

    iget v0, v4, LX/0P47;->LIZIZ:I

    add-int/2addr v1, v0

    :goto_0
    int-to-float v0, v1

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJJL:F

    iget-boolean v0, v4, LX/0P47;->LIZ:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJLL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->Xs()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->Ts()I

    move-result v1

    iget v0, v4, LX/0P47;->LIZIZ:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_1

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->be(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_1
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJLLIL:Z

    :cond_2
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->bt()V

    :cond_3
    return-void

    :cond_4
    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJJIJIIJIL:I

    int-to-float v0, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_6

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJJIJIIJIL:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->be(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_6
    iget v1, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJL:Z

    return-void

    :cond_8
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public static final onChanged$39(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1FDC;

    :try_start_0
    iget-object v0, p1, LX/1FDC;->LIZIZ:LX/1BrL;

    sget-object v1, LX/1Bra;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;->LL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;->LL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;->LL:LX/01de;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;->LLJJIJIL:LY/AObserverS198S0100000_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public static final onChanged$4(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$40(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1Bhv;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Bhv;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhg;

    invoke-virtual {v0, v1}, LX/1Bhg;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Bhl;->tq()V

    :cond_0
    return-void
.end method

.method public static final onChanged$41(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1Bhv;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Bhv;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Bhc;

    invoke-virtual {p0}, LX/1Bhc;->getTvSearchInputFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Bhl;->tq()V

    :cond_0
    return-void
.end method

.method public static final onChanged$42(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1Bhv;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Bhv;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Bhd;

    invoke-virtual {p0}, LX/1Bhd;->getTvSearchInputFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Bhl;->tq()V

    :cond_0
    return-void
.end method

.method public static final onChanged$43(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final onChanged$44(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLII:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLII:Z

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->av0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iB;

    iget-object v5, v0, LX/09iB;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;->wZ(Z)V

    :cond_1
    :goto_1
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchVisibilityDetectFragment;->LLJJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->qZ(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLII:Z

    goto :goto_1
.end method

.method public static final onChanged$45(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0GfT;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0MIo;

    invoke-virtual {p0, p1}, LX/0GhF;->LJFF(LX/0GfT;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$46(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0GfT;

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0MIo;

    invoke-virtual {p0, p1}, LX/0GhF;->LJFF(LX/0GfT;)V

    return-void
.end method

.method public static final onChanged$47(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0GfT;

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Avf;

    invoke-virtual {p0, p1}, LX/0GhF;->LJFF(LX/0GfT;)V

    return-void
.end method

.method public static final onChanged$48(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0GfT;

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0MJf;

    invoke-virtual {p0, p1}, LX/0GhF;->LJFF(LX/0GfT;)V

    return-void
.end method

.method public static final onChanged$49(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/ui/SearchMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/ui/SearchMediaAssem;->mt()LX/1AuJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/ui/SearchMediaAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/ui/SearchMediaAssem;->LLJL:Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    invoke-interface {v1, v0}, LX/1AuJ;->y4(Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1Bam;

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BiG;

    invoke-interface {v0, p1}, LX/1BiG;->LIZ(LX/1Bam;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onChanged$50(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BDl;

    iget-boolean v0, v1, LX/1BDl;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1BDl;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public static final onChanged$51(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BDl;

    iget-boolean v0, v0, LX/1BDl;->LLJJIJI:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BDl;

    iget-object v1, p0, LX/1BDl;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a8f5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0RNQ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0RNQ;->LLLILZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1BDl;->LJIIIIZZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$52(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/gson/n;

    const-string v0, "search_id"

    invoke-static {p1, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSourceBtmPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0djx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v0, "overflow_search_id"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$53(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1Bmd;

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v5, :cond_2

    instance-of v0, p1, LX/1Bn3;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, 0x7f0a0ebc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x7f0a67ae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_1
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLL:LX/0ntq;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLL:LX/0ntq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    :goto_2
    instance-of v0, v2, LX/1OVf;

    if-eqz v0, :cond_3

    check-cast v2, LX/1OVf;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_3

    iget v2, v0, LX/1Tis;->LIZIZ:I

    const/4 v0, 0x6

    if-ne v2, v0, :cond_3

    :cond_1
    :goto_3
    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    const/16 v0, 0x33e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;I)V

    invoke-interface {v5, p1, v4, v3, v2}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->TE2(LX/1Bmd;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLL:LX/0ntq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    :cond_4
    instance-of v0, v1, LX/1OVf;

    if-eqz v0, :cond_1

    check-cast v1, LX/1OVf;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    move-object v3, v1

    goto :goto_1

    :cond_7
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public static final onChanged$54(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLIIIILLL:LX/1TnF;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1TnF;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLII:Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->resetState()V

    :cond_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLIZZ:LX/1Tig;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Tig;->LJIILJJIL:LX/1OAf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OAf;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static final onChanged$55(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    iget v0, v1, LX/1BEF;->LLJJJ:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_d

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v1}, LX/1BEF;->getHeaderViewHelper()LX/0lL3;

    move-result-object v0

    iget-object v0, v0, LX/0lL3;->LLJJJ:LX/1BEG;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1BEG;->getHeight()I

    move-result v6

    :goto_1
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v7, :cond_9

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v7}, LX/1BEF;->LIZ(FLandroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    int-to-float v0, v6

    neg-float v0, v0

    invoke-virtual {v1, v0}, LX/1BEF;->LIZLLL(F)V

    iget-object v4, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1BEF;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LY/AAListenerS320S0100000_32_I1;

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LY/AAListenerS320S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v4, v3, v2}, LX/1BEF;->LIZIZ(LX/1BEF;Ljava/lang/Float;Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    iget v0, v1, LX/1BEF;->LLJJJ:I

    if-nez v0, :cond_6

    if-eqz v7, :cond_7

    invoke-virtual {v1}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v7}, LX/1BEF;->LIZ(FLandroid/view/View;Z)V

    :cond_5
    iget-object v4, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1BEF;

    int-to-float v0, v6

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LY/AAListenerS320S0100000_32_I1;

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LY/AAListenerS320S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v4, v3, v2}, LX/1BEF;->LIZIZ(LX/1BEF;Ljava/lang/Float;Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    :goto_3
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1BEF;->LLJJJ:I

    return-void

    :cond_7
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0, v5}, LX/1BEF;->LIZLLL(F)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_b
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0, v5}, LX/1BEF;->LIZLLL(F)V

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$56(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x7b

    invoke-direct {p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$57(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    new-instance p1, LX/05XK;

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const p0, 0x7f11aaf6

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$58(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1BUK;

    const/4 v1, 0x0

    const-string v0, "lemon8_photomode_exit"

    invoke-static {v0, v1}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->start()V

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1B4A;

    iget-object v0, p0, LX/1B4A;->LL:LX/1B4E;

    iget-object v2, v0, LX/1B4E;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1B4A;LX/1BUK;I)V

    invoke-static {v2, v1}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$59(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1B4A;

    iget-object v0, v4, LX/1B4A;->LL:LX/1B4E;

    iget-object v6, v0, LX/1B4E;->LIZIZ:LX/02LM;

    :try_start_0
    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090498

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    :goto_0
    iget-object v0, v4, LX/1B4A;->LL:LX/1B4E;

    iget-object v0, v0, LX/1B4E;->LJII:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1B4A;->LL:LX/1B4E;

    iget-object v1, v0, LX/1B4E;->LJFF:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    if-eqz v1, :cond_8

    const v0, 0x7f0a663b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    const v5, 0x7f06001c

    if-eqz v1, :cond_0

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {v6}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1B4A;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v4, LX/1B4A;->LL:LX/1B4E;

    iget-object v1, v0, LX/1B4E;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a5bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, v4, LX/1B4A;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_2
    iget-object v0, v4, LX/1B4A;->LL:LX/1B4E;

    iget-object v1, v0, LX/1B4E;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const v0, 0x7f0a6811

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    float-to-int v0, p0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_3
    :goto_2
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v0, v4, LX/1B4A;->LL:LX/1B4E;

    iget-object v1, v0, LX/1B4E;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x7f0a1865

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_5
    iget-object v0, v4, LX/1B4A;->LL:LX/1B4E;

    iget-object v1, v0, LX/1B4E;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x7f0a0db1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_6
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x82

    invoke-direct {v2, v4, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/1B4A;->LL:LX/1B4E;

    iget-object v0, v0, LX/1B4E;->LJII:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v1, p1

    goto :goto_2

    :cond_8
    move-object v1, p1

    goto/16 :goto_1
.end method

.method public static final onChanged$6(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;->LLLII:I

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJL:LX/0Flu;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Flu;->LIZ()LX/0GZE;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0GZE;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v4, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v4}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJL:LX/0Flu;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Flu;->LIZJ()LX/0GZA;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GZC;

    invoke-virtual {v0, v3}, LX/0GZC;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;->zX1(LX/0Cc6;ZLjava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;->zX1(LX/0Cc6;ZLjava/lang/Long;)V

    :cond_3
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJL:LX/0Flu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Flu;->LIZJ()LX/0GZA;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0GZC;

    invoke-virtual {v0, v2}, LX/0GZC;->LIZ(Z)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onChanged$60(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->refresh()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$61(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->refresh()V

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq v0, v6, :cond_5

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;->zX1(LX/0Cc6;ZLjava/lang/Long;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZIJLIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZIJLIL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;->LLLFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;->mZ(Z)V

    :cond_1
    :goto_1
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v6, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/SearchVisibilityDetectFragmentNew;->LLJJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->dZ(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZIJLIL:Z

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/EcomPersonalizedToastAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/EcomPersonalizedToastAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/EcomPersonalizedToastAbility;->dismiss()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJL:LX/0Flu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Flu;->LIZ()LX/0GZE;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;->LLLII:I

    invoke-interface {v1, v0}, LX/0GZE;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v3, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v3}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;->zX1(LX/0Cc6;ZLjava/lang/Long;)V

    goto/16 :goto_0

    :cond_6
    move-object v1, v4

    goto :goto_2
.end method

.method public static final onChanged$63(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq v0, v6, :cond_5

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;->zX1(LX/0Cc6;ZLjava/lang/Long;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZIJLIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZIJLIL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;->LLLFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;->kZ(Z)V

    :cond_1
    :goto_1
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v6, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/SearchVisibilityDetectFragmentNew;->LLJJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->dZ(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZIJLIL:Z

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/EcomPersonalizedToastAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/EcomPersonalizedToastAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/EcomPersonalizedToastAbility;->dismiss()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJL:LX/0Flu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Flu;->LIZ()LX/0GZE;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;->LLLI:I

    invoke-interface {v1, v0}, LX/0GZE;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v3, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v3}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;->zX1(LX/0Cc6;ZLjava/lang/Long;)V

    goto/16 :goto_0

    :cond_6
    move-object v1, v4

    goto :goto_2
.end method

.method public static final onChanged$64(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLII:Z

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLII:Z

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->av0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iB;

    iget-object v2, v0, LX/09iB;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLIL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->IZ(Z)V

    :cond_1
    :goto_2
    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchVisibilityDetectFragment;->LLJJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->qZ(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLII:Z

    goto :goto_2
.end method

.method public static final onChanged$7(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1FDC;

    iget-object v0, p1, LX/1FDC;->LIZIZ:LX/1BrL;

    sget-object v1, LX/1BrT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0Pb0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->NY()V

    :cond_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJL:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Pb0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->NY()V

    :cond_3
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FDC;

    if-eqz v1, :cond_4

    sget-object v0, LX/1BrL;->FAILED:LX/1BrL;

    iput-object v0, v1, LX/1FDC;->LIZIZ:LX/1BrL;

    :cond_4
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJL:Z

    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->NY()V

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FDC;

    if-eqz v1, :cond_1

    sget-object v0, LX/1BrL;->FAILED:LX/1BrL;

    iput-object v0, v1, LX/1FDC;->LIZIZ:LX/1BrL;

    return-void

    :cond_6
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->QY()V

    invoke-static {}, LX/0Pb0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->NY()V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/1FDC;

    :try_start_0
    iget-object v0, v1, LX/1FDC;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;->getBoxDetection()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;->getBoxDetection()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_2

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIL:LX/1VLO;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1VLO;->LLLLIILLL:I

    iget v0, v0, LX/1VLO;->LLLLIILL:I

    invoke-static {v1, v0, v3}, LX/1VLO;->LJIIL(IILjava/lang/String;)Landroid/graphics/RectF;

    move-result-object v11

    :goto_1
    new-instance v8, LX/1VLk;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIL:LX/1VLO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/1VLO;->LJIIJJI(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v10

    :goto_2
    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xe8

    invoke-direct/range {v8 .. v14}, LX/1VLk;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;ZZI)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_0

    :cond_0
    move-object v10, v11

    goto :goto_2

    :cond_1
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LY(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJIJIL:LX/1VLO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1FDC;

    :try_start_0
    iget-object v0, p1, LX/1FDC;->LIZIZ:LX/1BrL;

    sget-object v1, LX/1BrK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;->LLJJIJI:LX/1Br9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;->getBoxDetection()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "0,0,0,0"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;->LLJJIJI:LX/1Br9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1Br9;->setData(Ljava/util/List;)V

    :cond_2
    :goto_0
    iget-object v3, p1, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v3, :cond_15

    iget-object v2, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;->LLJJIJI:LX/1Br9;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;->getBoxDetection()Ljava/util/List;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, LX/1Br9;->setData(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;->LLJJIJI:LX/1Br9;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchBottomPanelViewModel;->LLJJIJI:LX/1Br9;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;->getBoxDetection()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/1Br9;->setData(Ljava/util/List;)V

    :cond_7
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJL:Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_2

    :goto_3
    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchImageResponse;->getBoxDetection()Ljava/util/List;

    move-result-object v3

    :cond_9
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJL:Ljava/util/List;

    :cond_a
    iget-object v3, p1, LX/1FDC;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v3, :cond_b

    iget-object v2, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LY(LX/1FDC;)V

    return-void

    :cond_c
    iget-object v2, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LL:LX/0aTL;

    if-nez v1, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a7d4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_d
    move-object v0, v3

    check-cast v0, LX/0aTL;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LL:LX/0aTL;

    move-object v1, v3

    :cond_e
    check-cast v1, LX/0aTL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0aTL;->setStatus(I)V

    invoke-virtual {v1, v4}, LX/0aTL;->LIZ(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x78

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_f
    iget-object v4, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJJLIIL:Lorg/json/JSONObject;

    if-eqz v2, :cond_11

    const-string v1, "image_uri"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detection"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Br5;->detection:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detection_index"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Br5;->detectionIdx:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    :cond_10
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, p0, LY/AObserverS198S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Ua3()V

    goto :goto_7

    :cond_12
    move-object v0, v3

    goto :goto_6

    :cond_13
    move-object v0, v3

    goto :goto_5

    :cond_14
    move-object v0, v3

    goto :goto_4

    :goto_7
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_15
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS198S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$0(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$1(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$2(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$3(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$4(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$5(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$6(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$7(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$8(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$9(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$10(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$11(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$12(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$13(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$14(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$15(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$16(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$17(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$18(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$19(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$20(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$21(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$22(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$23(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$24(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$25(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$26(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$27(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$28(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$29(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$30(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$31(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$32(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$33(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$34(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$35(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$36(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$37(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$38(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$39(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$40(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$41(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$42(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$43(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$44(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$45(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$46(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$47(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$48(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$49(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$50(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$51(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$52(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$53(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$54(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$55(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$56(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$57(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$58(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$59(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$60(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$61(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$62(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$63(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS198S0100000_32_I1;

    invoke-static {v0, p1}, LY/AObserverS198S0100000_32_I1;->onChanged$64(LY/AObserverS198S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method
