.class public final LX/0lHh;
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


# static fields
.field public static final LL:LX/0lHh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0lHh<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lHh;

    invoke-direct {v0}, LX/0lHh;-><init>()V

    sput-object v0, LX/0lHh;->LL:LX/0lHh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p1

    check-cast v0, LX/0lZg;

    iget-object v1, v0, LX/0lZg;->biz_code:Ljava/lang/Integer;

    const-string v21, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    const/4 v13, 0x0

    iget-object v1, v0, LX/0lZg;->biz_code:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v0, LX/0lZg;->biz_msg:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object/from16 v21, v1

    :cond_0
    iget-object v0, v0, LX/0lZg;->log_extra:LX/0lag;

    invoke-static {v0}, LX/0lWu;->LIZ(LX/0lag;)Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;

    move-result-object v28

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v9, v9}, Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;-><init>(ZZI)V

    new-instance v8, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/ContinueStatus;->UNKNOWN:Lcom/ss/android/ugc/aweme/model/ContinueStatus;

    invoke-direct {v8, v9, v0, v9}, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;-><init>(ILcom/ss/android/ugc/aweme/model/ContinueStatus;Z)V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x1

    move v10, v9

    move v11, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    invoke-direct/range {v5 .. v28}, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;ZIZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;ZZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;)V

    return-object v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0lZg;->paid_videos:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lZv;

    invoke-static {v1}, LX/0lWu;->LIZIZ(LX/0lZv;)Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/0lZg;->page_info:LX/0lak;

    new-instance v13, Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;

    iget-object v1, v2, LX/0lak;->has_before:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v2, LX/0lak;->has_next:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v2, LX/0lak;->curr_page:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    long-to-int v4, v1

    invoke-direct {v13, v6, v5, v4}, Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;-><init>(ZZI)V

    iget-object v6, v0, LX/0lZg;->continue_watching_info:LX/0laq;

    if-eqz v6, :cond_10

    new-instance v4, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;

    iget-object v1, v6, LX/0laq;->continue_watching_video_index:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    sget-object v2, Lcom/ss/android/ugc/aweme/model/ContinueStatus;->Companion:LX/0l5f;

    iget-object v1, v6, LX/0laq;->continue_watching_status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/model/ContinueStatus;->map:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/ContinueStatus;

    if-nez v2, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/model/ContinueStatus;->UNKNOWN:Lcom/ss/android/ugc/aweme/model/ContinueStatus;

    :cond_4
    const/4 v1, 0x0

    invoke-direct {v4, v5, v2, v1}, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;-><init>(ILcom/ss/android/ugc/aweme/model/ContinueStatus;Z)V

    :goto_3
    iget-object v1, v0, LX/0lZg;->has_purchased:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_4
    iget-object v1, v0, LX/0lZg;->num_videos:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v15, v1

    iget-object v1, v0, LX/0lZg;->has_preview:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v1, v0, LX/0lZg;->has_intro:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    iget-object v2, v0, LX/0lZg;->purchase_options:Ljava/util/List;

    if-eqz v2, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0la6;

    iget-object v1, v3, LX/0la6;->num_videos:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_6
    iget-object v1, v3, LX/0la6;->price:LX/0J4i;

    if-eqz v1, :cond_d

    new-instance v32, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v2, v1, LX/0J4i;->diamond_id:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    :goto_7
    iget-object v7, v1, LX/0J4i;->iap_id:Ljava/lang/String;

    iget-object v6, v1, LX/0J4i;->price_in_usd:Ljava/lang/String;

    iget-object v2, v1, LX/0J4i;->local_price_amount:Ljava/lang/String;

    iget-object v1, v1, LX/0J4i;->local_currency_code:Ljava/lang/String;

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    invoke-direct/range {v32 .. v38}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v2, v3, LX/0la6;->title:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    :cond_5
    iget-object v1, v3, LX/0la6;->purchase_category:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v1, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->Companion:LX/0kuy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->map:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-nez v1, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->UNKNOWN:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_DEFAULT_OPTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    :cond_7
    iget-object v6, v3, LX/0la6;->discounted_price:LX/0J4i;

    if-eqz v6, :cond_b

    new-instance v35, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v7, v6, LX/0J4i;->diamond_id:Ljava/lang/Long;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    :goto_9
    iget-object v10, v6, LX/0J4i;->iap_id:Ljava/lang/String;

    iget-object v9, v6, LX/0J4i;->price_in_usd:Ljava/lang/String;

    iget-object v7, v6, LX/0J4i;->local_price_amount:Ljava/lang/String;

    iget-object v6, v6, LX/0J4i;->local_currency_code:Ljava/lang/String;

    move-object/from16 v41, v6

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    invoke-direct/range {v35 .. v41}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v12, v3, LX/0la6;->discount_string:Ljava/lang/String;

    iget-object v10, v3, LX/0la6;->discount_id:Ljava/lang/Long;

    iget-object v9, v3, LX/0la6;->is_hot:Ljava/lang/Boolean;

    iget-object v6, v3, LX/0la6;->discount_percentage:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v39

    :goto_b
    iget-object v6, v3, LX/0la6;->is_best:Ljava/lang/Boolean;

    iget-object v7, v3, LX/0la6;->bundle_title:Ljava/lang/String;

    if-nez v7, :cond_8

    move-object/from16 v7, v21

    :cond_8
    new-instance v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    move-object/from16 v41, v7

    move-object/from16 v30, v3

    move/from16 v31, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v40, v6

    invoke-direct/range {v30 .. v41}, Lcom/ss/android/ugc/aweme/model/PurchaseOption;-><init>(ILcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PurchaseCategory;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_9
    const/16 v39, 0x0

    goto :goto_b

    :cond_a
    const-wide/16 v36, 0x0

    goto :goto_9

    :cond_b
    const/16 v35, 0x0

    goto :goto_a

    :cond_c
    const-wide/16 v33, 0x0

    goto/16 :goto_7

    :cond_d
    const/16 v32, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_10
    new-instance v4, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;

    const/4 v2, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/model/ContinueStatus;->UNKNOWN:Lcom/ss/android/ugc/aweme/model/ContinueStatus;

    invoke-direct {v4, v2, v1, v2}, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;-><init>(ILcom/ss/android/ugc/aweme/model/ContinueStatus;Z)V

    goto/16 :goto_3

    :cond_11
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x0

    :cond_13
    iget-object v14, v0, LX/0lZg;->first_unpurchased_seq_id:Ljava/lang/Integer;

    iget-object v12, v0, LX/0lZg;->preselect_index:Ljava/lang/Integer;

    iget-object v1, v0, LX/0lZg;->intro_preview_video:LX/0lZv;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0lWu;->LIZIZ(LX/0lZv;)Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    move-result-object v32

    :goto_c
    iget-object v2, v0, LX/0lZg;->collection:LX/1c2Y;

    if-eqz v2, :cond_15

    goto :goto_d

    :cond_14
    const/16 v32, 0x0

    goto :goto_c

    :goto_d
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_15
    const/4 v3, 0x0

    :goto_e
    iget-object v1, v0, LX/0lZg;->is_limited_free:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    :goto_f
    iget-object v1, v0, LX/0lZg;->show_limited_free_pop:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    :goto_10
    iget-object v1, v0, LX/0lZg;->biz_code:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_11
    iget-object v1, v0, LX/0lZg;->biz_msg:Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object/from16 v21, v1

    :cond_16
    iget-object v2, v0, LX/0lZg;->paywall_info:LX/1YmY;

    if-eqz v2, :cond_1d

    goto :goto_12

    :cond_17
    const/16 v17, 0x0

    goto :goto_11

    :cond_18
    const/16 v35, 0x0

    goto :goto_10

    :cond_19
    const/16 v34, 0x0

    goto :goto_f

    :goto_12
    :try_start_1
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->subsOptions:Ljava/util/List;

    if-eqz v1, :cond_1b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    if-eqz v1, :cond_1a

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    const/4 v6, 0x0

    :cond_1c
    invoke-static {v7, v6}, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->LIZ(Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/util/List;)Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    move-result-object v39

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1d
    const/16 v39, 0x0

    :goto_14
    iget-object v5, v0, LX/0lZg;->previous_paid_videos:Ljava/util/List;

    if-eqz v5, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lZv;

    invoke-static {v1}, LX/0lWu;->LIZIZ(LX/0lZv;)Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    const/4 v2, 0x0

    :cond_1f
    iget-object v10, v0, LX/0lZg;->current_aweme_id:Ljava/lang/String;

    iget-object v9, v0, LX/0lZg;->purchase_schema:Ljava/lang/String;

    iget-object v1, v0, LX/0lZg;->enable_ad:Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_16
    iget-object v5, v0, LX/0lZg;->ad_conf:LX/0lan;

    if-eqz v5, :cond_23

    new-instance v1, Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

    iget-object v6, v5, LX/0lan;->mode:Ljava/lang/Integer;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_17
    iget-object v6, v5, LX/0lan;->req_seconf:Ljava/lang/Integer;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_18
    iget-object v5, v5, LX/0lan;->req_progress:Ljava/lang/Integer;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_19
    invoke-direct {v1, v7, v6, v5}, Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;-><init>(III)V

    :goto_1a
    iget-object v0, v0, LX/0lZg;->log_extra:LX/0lag;

    invoke-static {v0}, LX/0lWu;->LIZ(LX/0lag;)Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;

    move-result-object v45

    new-instance v5, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move/from16 v27, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v33, v3

    move-object/from16 v36, v8

    move-object/from16 v38, v21

    move-object/from16 v40, v2

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v44, v1

    invoke-direct/range {v22 .. v45}, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;ZIZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;ZZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;)V

    return-object v5

    :cond_20
    const/4 v5, 0x0

    goto :goto_19

    :cond_21
    const/4 v6, 0x0

    goto :goto_18

    :cond_22
    const/4 v7, 0x0

    goto :goto_17

    :cond_23
    const/4 v1, 0x0

    goto :goto_1a

    :cond_24
    const/16 v16, 0x0

    goto :goto_16
.end method
