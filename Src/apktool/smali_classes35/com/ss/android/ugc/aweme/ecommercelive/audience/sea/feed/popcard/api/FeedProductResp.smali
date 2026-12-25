.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;
    .annotation runtime LX/03EW;
        value = "bff_data"
    .end annotation
.end field

.field public final cardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;
    .annotation runtime LX/03EW;
        value = "ecc_bff_data"
    .end annotation
.end field

.field public final flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;
    .annotation runtime LX/03EW;
        value = "flash_sale_atmosphere_info"
    .end annotation
.end field

.field public goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;
    .annotation runtime LX/03EW;
        value = "go_live_card_product"
    .end annotation
.end field

.field public final lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;
    .annotation runtime LX/03EW;
        value = "lynx_card_info"
    .end annotation
.end field

.field public needPullShoppingBagList:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_pull_shopping_bag_list"
    .end annotation
.end field

.field public final pinVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;
    .annotation runtime LX/03EW;
        value = "pin_voucher"
    .end annotation
.end field

.field public final popCardId:J
    .annotation runtime LX/03EW;
        value = "pop_card_id"
    .end annotation
.end field

.field public final product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field

.field public final productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;
    .annotation runtime LX/03EW;
        value = "product_info"
    .end annotation
.end field

.field public final promotionStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_style"
    .end annotation
.end field

.field public final serverTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "server_time"
    .end annotation
.end field

.field public shoppingBagListCard:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;
    .annotation runtime LX/03EW;
        value = "shopping_bag_list_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Ljava/lang/Integer;Ljava/lang/Boolean;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->serverTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->promotionStyle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->shoppingBagListCard:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->needPullShoppingBagList:Ljava/lang/Boolean;

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->popCardId:J

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->pinVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    return-void
.end method
