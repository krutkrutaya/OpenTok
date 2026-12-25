.class public final LX/0kqT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;)V
    .locals 0

    iput-object p1, p0, LX/0kqT;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0kqT;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "1"

    const/16 v17, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "short_drama_series_purchase_panel_close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->R3:Z

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->M3:LX/0l0l;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->M2(LX/0l0l;)V

    return-void

    :sswitch_1
    const-string v0, "short_drama_spark_page_visible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "visible"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->R3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v9, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->b4:Z

    return-void

    :sswitch_2
    const-string v0, "short_drama_ug_anchor_auto_open_pinedrama"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "checked"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v9, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaDiversionService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaDiversionService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaDiversionService;->LIZIZ(Z)V

    return-void

    :cond_3
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v9, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaDiversionService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaDiversionService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/drama/app/IPineDramaDiversionService;->LIZIZ(Z)V

    return-void

    :sswitch_3
    const-string v0, "short_drama_series_start_purchase_vip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v10

    iput-object v10, v9, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->N3:Ljava/util/Map;

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->y1(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->basePlanId:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v13, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v11, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->a1()LX/0kuR;

    move-result-object v0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_6

    invoke-virtual {v0, v15}, LX/0kuR;->fillTrackingData(Ljava/util/Map;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0kuR;->toWireJson()Ljava/lang/String;

    move-result-object v17

    :cond_7
    move-object v14, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->O3(Ljava/util/Map;Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0ktf;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "short_drama_series_start_purchase"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "iap_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "index"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "source_way"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "if_use_popup"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->i2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    move-object v1, v7

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v6, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v1, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    :goto_4
    check-cast v3, Lkotlin/collections/IndexedValue;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_0

    iput-boolean v2, v9, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->R3:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->b3:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_9
    sget-object v1, LX/0kuz;->Companion:LX/0kv4;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kv4;->LIZ(Ljava/lang/String;)LX/0kuz;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->u2()LX/0kuz;

    move-result-object v0

    :cond_a
    new-instance v11, LX/0ksv;

    const-string v12, "half"

    const/4 v14, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/0ksv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    invoke-virtual {v9, v3, v0, v10, v11}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->cN0(Lcom/ss/android/ugc/aweme/model/PurchaseOption;LX/0kuz;ZLX/0ksv;)V

    return-void

    :cond_b
    move-object/from16 v0, v17

    goto :goto_2

    :cond_c
    const/4 v1, 0x1

    goto :goto_3

    :cond_d
    move-object/from16 v0, v17

    goto :goto_1

    :cond_e
    move-object/from16 v3, v17

    goto :goto_4

    :cond_f
    move-object/from16 v0, v17

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6d161a15 -> :sswitch_4
        -0x61741037 -> :sswitch_3
        -0x4fd41906 -> :sswitch_2
        0x9a7601f -> :sswitch_1
        0xdef91ac -> :sswitch_0
    .end sparse-switch
.end method
