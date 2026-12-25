.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:J
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final creatorLimitType:I
    .annotation runtime LX/03EW;
        value = "creator_limit_type"
    .end annotation
.end field

.field public flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;
    .annotation runtime LX/03EW;
        value = "flash_sale_atmosphere"
    .end annotation
.end field

.field public final flashSaleAtmosphereResource:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereResource;
    .annotation runtime LX/03EW;
        value = "flash_sale_atmosphere_resource"
    .end annotation
.end field

.field public flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;
    .annotation runtime LX/03EW;
        value = "flash_sale_stock"
    .end annotation
.end field

.field public final hotTagActivityType:I
    .annotation runtime LX/03EW;
        value = "hot_tag_activity_type"
    .end annotation
.end field

.field public final liveOnlyChannel:Z
    .annotation runtime LX/03EW;
        value = "live_only_channel"
    .end annotation
.end field

.field public final pinnedProduct:Z
    .annotation runtime LX/03EW;
        value = "pinned_product"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereResource;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->productId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->activityId:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereResource:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereResource;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->pinnedProduct:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->liveOnlyChannel:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->creatorLimitType:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->hotTagActivityType:I

    return-void
.end method
