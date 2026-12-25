.class public final LX/1NtD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0kjI;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/0kjI;->LJ()LX/0kif;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kif;->LIZIZ:LX/0knd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0knd;->LJIJI:LX/0knZ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0knZ;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIILL:LX/0kjK;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "pdp_button_areas_style_1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0kna;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0kna;->LJIILJJIL:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1NtD;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, LX/1NtD;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;Ljava/lang/Integer;)I

    move-result p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->defaultButtonAreaIdList:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;->productPurchaseType:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;

    if-eqz v1, :cond_1

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;->buttonAreaId:Ljava/lang/String;

    :cond_1
    return-object p0

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;Ljava/lang/Integer;)I
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, LX/1EZT;->values()[LX/1EZT;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->defaultSelectedPurchaseType:I

    return v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->defaultButtonAreaIdList:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v7, v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->skus:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;->buttonAreaIdList:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v3, v4

    :cond_7
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;->skuId:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;

    invoke-direct {v0, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v9, v4

    :cond_9
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->skcInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;->skcs:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;->skcPropertyId:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;

    invoke-direct {v10, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_c
    move-object v10, v4

    :goto_5
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->areaElemMap:Ljava/util/Map;

    iget v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->defaultSelectedPurchaseType:I

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->fallbackButtonAreaId:Ljava/lang/String;

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->checkoutInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCheckoutInfo;

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->enableSelectSpecToast:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaExtraInfo;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;-><init>(Ljava/util/Map;Ljava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCheckoutInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaExtraInfo;)V

    return-object v5
.end method
