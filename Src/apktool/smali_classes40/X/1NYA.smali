.class public final LX/1NYA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NYE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;)LX/1NYE;
    .locals 13

    new-instance v3, LX/1NYE;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/1NYC;->Companion:LX/1NYD;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->positionType:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jxZ;->INSERT_BANNER:LX/0jxZ;

    invoke-virtual {v0}, LX/0jxZ;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/1NYC;->DOUBLE_LINE:LX/1NYC;

    :goto_0
    invoke-virtual {v0}, LX/1NYC;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->startIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->startText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->endText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->bannerCountDown:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerCountDown;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->endSuffixIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->jumpSchema:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistJumpSchema;

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistJumpSchema;->schema:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    invoke-direct/range {v3 .. v13}, LX/1NYE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerCountDown;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/1NYC;->SINGLE_LINE:LX/1NYC;

    goto :goto_0
.end method
