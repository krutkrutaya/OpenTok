.class public final LX/0XpM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/message/Billboard;)Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;
    .locals 25

    move-object/from16 v7, p0

    iget-object v14, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->id:Ljava/lang/String;

    iget-object v15, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->title:Ljava/lang/String;

    iget v6, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->billboardTypeInt:I

    iget v5, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->uiType:I

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/BigSaleConfig;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->bigSaleConfig:Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;->imageUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;->imageId:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;->width:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->bigSaleConfig:Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;->height:I

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v9, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/BigSaleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/ProductConfig;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->productConfig:Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->productConfig:Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->productImageUrl:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->shopBagIndex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_3
    new-instance v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/Price;

    iget-object v12, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->productConfig:Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;

    if-eqz v12, :cond_2

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->productPrice:Lcom/bytedance/android/livesdk/model/message/BillboardProductPrice;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductPrice;->originalPriceWithCurrency:Ljava/lang/String;

    :goto_4
    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->productPrice:Lcom/bytedance/android/livesdk/model/message/BillboardProductPrice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductPrice;->promotionPriceWithCurrency:Ljava/lang/String;

    :goto_5
    invoke-direct {v10, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/Price;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v9, v2, v11, v10}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/ProductConfig;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/Price;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->promotionConfig:Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;->maxChosenActivityNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->promotionConfig:Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;->activityConfigItems:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/ActivityConfigItem;

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;->chosen:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v0, v12, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;->activityType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;->text:Ljava/lang/String;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;->extraText:Ljava/lang/String;

    invoke-direct {v11, v9, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/ActivityConfigItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1
    move-object v10, v8

    goto :goto_6

    :cond_2
    move-object v1, v8

    if-eqz v12, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, v8

    goto :goto_5

    :cond_4
    move-object v2, v8

    move-object v11, v8

    goto :goto_3

    :cond_5
    move-object v9, v8

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v9, v8

    move-object v3, v8

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/PromotionConfig;

    invoke-direct {v2, v10, v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/PromotionConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->sizeGuidanceConfig:Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfig;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->schema:Ljava/lang/String;

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v16, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/PromotionConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/BigSaleConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/BigSaleConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/ProductConfig;Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfig;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v13
.end method
