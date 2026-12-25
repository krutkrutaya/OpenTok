.class public final LX/0l9o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l9o;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0l9o;->LIZ:Ljava/util/Map;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/PaidContentAnchorInAppSetting;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PaidContentAnchorInAppSetting$IAPKeys;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PaidContentAnchorInAppSetting$IAPKeys;->iAPIDs:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0l9o;->LIZIZ:Ljava/util/Set;

    const/16 v0, 0x1f1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0l9o;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 25

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l9r;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v2, LX/0l9r;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v0, v2, LX/0l9r;->LIZJ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    :cond_0
    aput-object v7, v1, v3

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0l9o;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v6, "inapp"

    const-string v3, "8026BWJ41401"

    if-eqz v0, :cond_4

    new-instance v1, LX/0kvu;

    sget-object v0, LX/0l9o;->LIZIZ:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0, v6}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0l9s;->LIZ:LX/0l9s;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0l9o;->LIZIZ(LX/0kvu;Landroidx/lifecycle/MutableLiveData;)V

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xbd

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    invoke-static {v5, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l9r;

    iget-object v0, v2, LX/0l9r;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0l9o;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/0l9r;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0l9r;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v2, LX/0l9r;->LIZJ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0l9o;->LIZ:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0l9r;

    iget-object v2, v5, LX/0l9r;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    sget-object v1, LX/0l9o;->LIZ:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v12, v5, LX/0l9r;->LIZJ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    if-eqz v12, :cond_1b

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    :goto_5
    if-eqz v9, :cond_1a

    iget-object v0, v9, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_1a

    iget-object v10, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceCurrencyCode:Ljava/lang/String;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_6
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    const-string v22, ""

    if-nez v4, :cond_8

    move-object/from16 v4, v22

    :cond_8
    const/16 v14, 0x24

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0l9r;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->priceInUsd:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceAmountMicros:J

    invoke-static {v0, v1}, LX/0l9o;->LIZJ(J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    iget-object v0, v5, LX/0l9r;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->priceInUsd:Ljava/lang/String;

    if-nez v8, :cond_c

    move-object/from16 v8, v22

    :cond_c
    if-eqz v12, :cond_19

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    :goto_7
    if-eqz v11, :cond_d

    iget-object v0, v11, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    if-eqz v12, :cond_18

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->priceInUsd:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    if-eqz v11, :cond_f

    :cond_e
    iget-object v0, v11, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceAmountMicros:J

    invoke-static {v0, v1}, LX/0l9o;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_f
    if-eqz v12, :cond_10

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->priceInUsd:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_10
    :goto_9
    if-eqz v9, :cond_16

    iget-object v0, v9, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceAmountMicros:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_a
    if-eqz v11, :cond_15

    iget-object v0, v11, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceAmountMicros:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-static {v12, v0, v10}, LX/0l9o;->LIZLLL(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v9, :cond_11

    iget-object v0, v9, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceCurrencyCode:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    const-string v1, "USD"

    :cond_12
    if-eqz v9, :cond_14

    iget-object v0, v9, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, LX/0lO2;->LIZ(Ljava/lang/String;)LX/0l0u;

    move-result-object v0

    iget-object v0, v0, LX/0l0u;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_13

    move-object/from16 p1, v7

    :cond_13
    const/16 p0, 0x0

    new-instance v9, LX/0ktm;

    move-object/from16 v21, v2

    move-object/from16 v24, v1

    move-object/from16 v20, v13

    move-object/from16 v19, v8

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v26}, LX/0ktm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, v5, LX/0l9r;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_14
    move-object v0, v7

    goto :goto_c

    :cond_15
    move-object v0, v7

    goto :goto_b

    :cond_16
    move-object v12, v7

    goto :goto_a

    :cond_17
    move-object/from16 v22, v0

    goto :goto_9

    :cond_18
    move-object/from16 v2, v22

    goto/16 :goto_8

    :cond_19
    move-object v13, v7

    goto/16 :goto_7

    :cond_1a
    iget-object v0, v5, LX/0l9r;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->localCurrencyCode:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1b
    move-object v11, v7

    goto/16 :goto_5

    :cond_1c
    new-instance v1, LX/0kvu;

    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0, v6}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0l9s;->LIZ:LX/0l9s;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0l9o;->LIZIZ(LX/0kvu;Landroidx/lifecycle/MutableLiveData;)V

    goto/16 :goto_2

    :cond_1d
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v6}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZIZ(LX/0kvu;Landroidx/lifecycle/MutableLiveData;)V
    .locals 4

    sget-object v0, LX/0l9u;->LIZ:Lcom/google/gson/Gson;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0kvu;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0l9u;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0kvu;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id_list"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0kvu;->LIZJ:Ljava/lang/String;

    const-string v0, "product_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "biz_line"

    const-string v0, "shortDrama"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "option_type"

    const-string v0, "oneTime"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pgc_iap_get_product_details_request"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/experiment/EnableShortDramaIapFetchV2;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/api/experiment/EnableShortDramaIapFetchV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/experiment/EnableShortDramaIapFetchV2;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0l9o;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0l9p;

    invoke-direct {v0, p1}, LX/0l9p;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LIZIZ(LX/0kvu;LX/140i;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0l9o;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v1, :cond_2

    new-instance v0, LX/0l9q;

    invoke-direct {v0, p1}, LX/0l9q;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LIZLLL(LX/0NQv;LX/0kvu;)V

    :cond_2
    return-void
.end method

.method public static LIZJ(J)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    long-to-float v1, p0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {p2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
