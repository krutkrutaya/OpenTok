.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;
    .annotation runtime LX/03EW;
        value = "pop_auction"
    .end annotation
.end field

.field public final bffData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;
    .annotation runtime LX/03EW;
        value = "bff_data"
    .end annotation
.end field

.field public final cardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;
    .annotation runtime LX/03EW;
        value = "go_live_card_product"
    .end annotation
.end field

.field public needPullShoppingBagList:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_pull_shopping_bag_list"
    .end annotation
.end field

.field public final product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;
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

.field public final serverTime:J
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->serverTime:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->promotionStyle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->shoppingBagListCard:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->needPullShoppingBagList:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;

    return-void
.end method
