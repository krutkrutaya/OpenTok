.class public final LX/0kut;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;)Lcom/ss/android/ugc/aweme/model/PurchaseOption;
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->price:Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->discount:Lcom/ss/android/ugc/aweme/iap/component/api/Discount;

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->itemCount:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->price:Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;

    const-string v20, ""

    if-eqz v1, :cond_a

    new-instance v5, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->iapId:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->priceInUsd:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    :cond_1
    const-wide/16 v14, 0x0

    const-string v18, ""

    move-object v13, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->title:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object/from16 v6, v20

    :cond_2
    iget-object v14, v3, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->bundleTitle:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object/from16 v14, v20

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->Companion:LX/0kuy;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->purchaseCategory:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->map:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-nez v7, :cond_4

    sget-object v7, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->UNKNOWN:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    :cond_4
    if-eqz v0, :cond_8

    new-instance v8, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->discountIapId:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->priceInUsd:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object/from16 v20, v1

    :cond_6
    const-wide/16 v17, 0x0

    const-string v21, ""

    move-object/from16 v16, v8

    move-object/from16 v19, v2

    move-object/from16 p0, v21

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->promotionId:Ljava/lang/Long;

    :goto_4
    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->value:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v12, v0

    :cond_7
    new-instance v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/model/PurchaseOption;-><init>(ILcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PurchaseCategory;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object v3

    :cond_8
    move-object v8, v10

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    move-object v5, v10

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v0, v10

    goto/16 :goto_0
.end method
