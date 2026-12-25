.class public final Lcom/bytedance/android/livesdk/model/message/SurpriseSetExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auctionItemProductId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_item_product_id"
    .end annotation
.end field

.field public auctionItemProductName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_item_product_name"
    .end annotation
.end field

.field public auctionItemSkuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_item_sku_id"
    .end annotation
.end field

.field public auctionItemSkuVariantDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_item_sku_variant_description"
    .end annotation
.end field

.field public quantityDeductionTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quantity_deduction_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SurpriseSetExtra;->auctionItemProductId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SurpriseSetExtra;->auctionItemSkuId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SurpriseSetExtra;->auctionItemProductName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SurpriseSetExtra;->auctionItemSkuVariantDescription:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SurpriseSetExtra;->quantityDeductionTime:Ljava/lang/String;

    return-void
.end method
