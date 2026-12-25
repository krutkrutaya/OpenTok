.class public final LX/0ksx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0ktO;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0kt0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0ktO;Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0ktO;",
            "Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;",
            "LX/03KJ<",
            "LX/0kt0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ksx;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0ksx;->LLJJIJI:LX/0ktO;

    iput-object p3, p0, LX/0ksx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    iput-object p4, p0, LX/0ksx;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/0ksx;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ksx;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    iput-object p7, p0, LX/0ksx;->LLJJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p1

    check-cast v1, LX/0ksz;

    instance-of v2, v1, LX/0ksy;

    move-object/from16 v0, p0

    if-eqz v2, :cond_1e

    iget-object v2, v0, LX/0ksx;->LL:Ljava/util/Map;

    const-string v4, "enter_from"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v6, Ljava/lang/String;

    :goto_0
    const-string v43, "click"

    sget-object v2, LX/0ktH;->LIZ:LX/0ktH;

    iget-object v8, v0, LX/0ksx;->LLJJIJI:LX/0ktO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, LX/0ktO;->LIZIZ:Ljava/util/Map;

    const-string v13, "subscription_type"

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    :goto_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "collection_id"

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v16, ""

    if-nez v2, :cond_5

    move-object/from16 v2, v16

    :cond_5
    invoke-virtual {v5, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v3, "enter_method"

    const-string v2, "click"

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "series_enter_entrance"

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/lang/String;

    if-eqz v3, :cond_7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v10, "group_id"

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v5, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v3, v8, LX/0ktO;->LIZ:Ljava/util/Map;

    const-string v10, "source_way"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v5, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v9, :cond_a

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v9, "bundle_title"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/lang/String;

    if-eqz v3, :cond_b

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v9, "bundle_price"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/lang/String;

    if-eqz v3, :cond_c

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v9, "panel_type"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v15, "full"

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    :goto_4
    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v8, LX/0ktO;->LIZ:Ljava/util/Map;

    const-string v8, "if_use_popup"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v7, "1"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v44

    iget-object v3, v0, LX/0ksx;->LL:Ljava/util/Map;

    invoke-static {v3}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "task_uuid"

    invoke-static {v3, v5}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "pgc_iap_trace_id"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, LX/0ksx;->LLJJIJI:LX/0ktO;

    iget-object v12, v3, LX/0ktO;->LIZ:Ljava/util/Map;

    sget-object v3, LX/0kuR;->Companion:LX/0l5h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krD;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/0l5h;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v46

    :goto_6
    new-instance v41, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    move-object/from16 v42, v6

    move-object/from16 v45, v5

    invoke-direct/range {v41 .. v46}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0ktH;->LIZ:LX/0ktH;

    iget-object v6, v0, LX/0ksx;->LLJJIJI:LX/0ktO;

    iget-object v5, v0, LX/0ksx;->LL:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_15

    check-cast v4, Ljava/lang/String;

    :goto_7
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_8
    sget-object v12, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->MINI_DRAMA:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    new-instance v3, LX/0kqw;

    invoke-direct {v3}, LX/0kqw;-><init>()V

    if-nez v4, :cond_13

    move-object/from16 v17, v16

    :goto_9
    const/16 v22, 0x0

    sget-object v14, LX/0kuz;->Companion:LX/0kv4;

    iget-object v13, v6, LX/0ktO;->LIZ:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    move-object/from16 v16, v10

    :cond_d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/0kv4;->LIZ(Ljava/lang/String;)LX/0kuz;

    move-result-object v23

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v10, v2, Ljava/lang/String;

    if-eqz v10, :cond_12

    check-cast v2, Ljava/lang/String;

    :goto_a
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_11

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_11

    :goto_b
    iget-object v9, v6, LX/0ktO;->LIZ:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v6, v6, LX/0ktO;->LJII:Ljava/lang/Long;

    sget-object v27, LX/0ktH;->LJFF:Ljava/util/List;

    new-instance v37, LX/0ksv;

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v37

    invoke-direct/range {v24 .. v29}, LX/0ksv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    new-instance v5, LX/0kxK;

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v18, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v24, v22

    move/from16 v25, v18

    move/from16 v26, v18

    move-object/from16 v27, v22

    move/from16 v28, v18

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v2

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v40}, LX/0kxK;-><init>(Ljava/lang/String;ZZZZLjava/lang/Long;LX/0kuz;Ljava/lang/Integer;ZZLX/0krN;ZLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    iput-object v5, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    new-instance v5, LX/0ktt;

    invoke-direct {v5, v11, v4, v12, v3}, LX/0ktt;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0kqw;)V

    iget-object v6, v0, LX/0ksx;->LLJJIJI:LX/0ktO;

    iget v3, v6, LX/0ktO;->LJFF:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1a

    iget-object v7, v0, LX/0ksx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    iget-object v6, v0, LX/0ksx;->LLJJIJIL:Landroid/app/Activity;

    new-instance v4, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    iget-object v2, v0, LX/0ksx;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->spuId:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->skuId:Ljava/lang/String;

    :goto_d
    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v39, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;->TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    new-instance v3, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;

    iget-object v2, v0, LX/0ksx;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->voucherId:Ljava/lang/String;

    :goto_e
    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v42

    check-cast v1, LX/0ksy;

    iget-object v1, v1, LX/0ksy;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ksx;->LLJJIJI:LX/0ktO;

    iget-object v0, v0, LX/0ktO;->LJI:LX/0ktf;

    move-object/from16 v43, v1

    move-object/from16 v44, v5

    move-object/from16 v45, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 v40, v3

    invoke-interface/range {v36 .. v45}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Ljava/lang/String;Ljava/lang/String;LX/0ktt;LX/0ktf;)LX/0Sdg;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_e

    :cond_f
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_d

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_11
    move-object/from16 v25, v15

    goto/16 :goto_b

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_13
    move-object/from16 v17, v4

    goto/16 :goto_9

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_16
    const/16 v46, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_18
    move-object v7, v15

    goto/16 :goto_4

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1a
    iget-object v7, v0, LX/0ksx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    iget-object v6, v0, LX/0ksx;->LLJJIJIL:Landroid/app/Activity;

    new-instance v4, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    iget-object v2, v0, LX/0ksx;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->spuId:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->skuId:Ljava/lang/String;

    :goto_f
    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v40, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;->TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    check-cast v1, LX/0ksy;

    iget-object v3, v1, LX/0ksy;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0ksx;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    iget-object v0, v0, LX/0ksx;->LLJJIJI:LX/0ktO;

    iget-object v0, v0, LX/0ktO;->LJI:LX/0ktf;

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v5

    move-object/from16 v45, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    invoke-interface/range {v37 .. v45}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Ljava/lang/String;Ljava/lang/String;LX/0ktt;LX/0ktf;)LX/0Sdg;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_f

    :cond_1d
    iget-object v4, v0, LX/0ksx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    iget-object v3, v0, LX/0ksx;->LLJJIJIL:Landroid/app/Activity;

    iget-object v2, v0, LX/0ksx;->LLJJJ:Ljava/lang/String;

    check-cast v1, LX/0ksy;

    iget-object v1, v1, LX/0ksy;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0ktO;->LJI:LX/0ktf;

    move-object/from16 v42, v1

    move-object/from16 v43, v5

    move-object/from16 v44, v0

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    invoke-interface/range {v38 .. v44}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJII(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Ljava/lang/String;LX/0ktt;LX/0ktf;)LX/0Sdg;

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v2, v1, LX/0kt0;

    if-eqz v2, :cond_1f

    iget-object v0, v0, LX/0ksx;->LLJJJJ:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
