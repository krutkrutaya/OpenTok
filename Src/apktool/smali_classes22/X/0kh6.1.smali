.class public final LX/0kh6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NmT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0kh6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kh6;

    invoke-direct {v0}, LX/0kh6;-><init>()V

    sput-object v0, LX/0kh6;->LIZ:LX/0kh6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;)LX/0kh7;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    new-instance v0, LX/0kh7;

    invoke-direct {v0, v3}, LX/0kh7;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v6, LX/0kh7;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->discount:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->priceLabelInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;->promotionLabels:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    :goto_0
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->pricePrefix:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->needIcon:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->originPriceFormat:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->priceDisplayMode:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->currencyName:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->currencySymbol:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->currencyShowMode:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_3
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->salePriceIntegerPartFormat:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->salePriceDecimalPartFormat:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->decimalPointSymbol:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->symbolPosition:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->showCurrencySpace:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    move/from16 p0, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v21}, LX/0kh7;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Ljava/lang/String;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v6

    :cond_2
    const/16 v20, 0x0

    goto :goto_4

    :cond_3
    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    sget-object v1, LX/0khE;->NORMAL:LX/0khE;

    invoke-virtual {v1}, LX/0khE;->getValue()I

    move-result v12

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method
