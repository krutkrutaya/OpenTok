.class public final LX/13Vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/watch/ecommerce/LiveCenterEcAction;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/13Vj;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Vc;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/13Vj;

    invoke-direct {v0}, LX/13Vj;-><init>()V

    iput-object v0, p0, LX/13Vc;->LIZIZ:LX/13Vj;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/13Vc;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    return-void
.end method

.method public final consume(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->LIZ:LX/13Vg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    move-object/from16 v2, p2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_17

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;

    if-eqz v6, :cond_17

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->actionList:Ljava/util/List;

    if-nez v1, :cond_1

    return-void

    :cond_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/13Vc;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/13Vl;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->ZE2()LX/1CGL;

    move-result-object v5

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    sget-object v1, LX/13Vb;->HANDLE_RECEIVED:LX/13Vb;

    iget v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    move-object/from16 v8, p1

    invoke-static {v1, v4, v8, v0, v7}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->scene:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/13Vb;->SCENE_MISMATCH:LX/13Vb;

    iget v2, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_scene"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v8, v2, v0}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->LIZ()LX/13Ve;

    move-result-object v0

    sget-object v1, LX/13Vd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_15

    iget v10, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->requestInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;

    if-eqz v12, :cond_12

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;->requestPath:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/13Vb;->REQUEST_DISPATCHED:LX/13Vb;

    invoke-static {v0, v4, v8, v10, v7}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;->requestParams:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_4
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;->requestParamsExtraKeys:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v13, "author_id"

    sparse-switch v0, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v13, "room_id"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v13, v1, v0}, LX/1CGL;->LIZLLL(Ljava/lang/String;LX/1CEw;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :sswitch_1
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :sswitch_2
    const-string v0, "kol_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_5

    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v13, v1, v0}, LX/1CGL;->LIZLLL(Ljava/lang/String;LX/1CEw;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :sswitch_3
    const-string v0, "operate_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_5

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    :try_start_2
    iget-object v0, v9, LX/13Vc;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_8
    iget v3, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->schema:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/13Vb;->SCHEMA_INVOKED:LX/13Vb;

    invoke-static {v0, v4, v8, v3, v7}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    :try_start_3
    iget-object v0, v9, LX/13Vc;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;->msg:Ljava/lang/String;

    :goto_8
    invoke-virtual {v9, v0}, LX/13Vc;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/13Vb;->TOAST_SHOWN:LX/13Vb;

    iget v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    invoke-static {v1, v4, v8, v0, v7}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_b

    :cond_b
    move-object v0, v7

    goto :goto_8

    :cond_c
    sget-object v1, LX/13Vb;->ACTION_NONE:LX/13Vb;

    iget v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    invoke-static {v1, v4, v8, v0, v7}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/13Vb;->SCHEMA_SUCCEEDED:LX/13Vb;

    invoke-static {v0, v4, v8, v3, v7}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;->successMsg:Ljava/lang/String;

    :goto_a
    invoke-virtual {v9, v0}, LX/13Vc;->LIZ(Ljava/lang/String;)V

    :goto_b
    sget-object v1, LX/13Vb;->HANDLE_FINISHED:LX/13Vb;

    iget v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    invoke-static {v1, v4, v8, v0, v7}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_e

    :cond_e
    move-object v0, v7

    goto :goto_a

    :cond_f
    sget-object v0, LX/13Vb;->SCHEMA_FAILED:LX/13Vb;

    invoke-static {v0, v4, v8, v3, v7}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;->failMsg:Ljava/lang/String;

    :goto_c
    invoke-virtual {v9, v0}, LX/13Vc;->LIZ(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    move-object v0, v7

    goto :goto_c

    :catchall_3
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v7

    :cond_11
    check-cast v2, Landroidx/lifecycle/LifecycleCoroutineScope;

    if-nez v2, :cond_13

    sget-object v3, LX/13Vb;->REQUEST_FAILED:LX/13Vb;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error"

    const-string v0, "view lifecycle unavailable"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v8, v10, v0}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    sget-object v0, LX/13Vb;->HANDLE_FINISHED:LX/13Vb;

    invoke-static {v0, v4, v8, v10, v7}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    :cond_12
    :goto_e
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_13
    new-instance v1, LX/13VZ;

    const/16 v24, 0x0

    const/4 v0, 0x3

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v21, v11

    move-object/from16 v20, v9

    move/from16 v19, v10

    move-object/from16 v18, v8

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/13VZ;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILX/13Vc;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;LX/03z4;)V

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_e

    :cond_14
    move-object v5, v7

    goto/16 :goto_1

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    return-void

    :cond_17
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x431abace -> :sswitch_2
        -0x1808ab58 -> :sswitch_3
        0x523f7eff -> :sswitch_0
        0x57f3e04f -> :sswitch_1
    .end sparse-switch
.end method
