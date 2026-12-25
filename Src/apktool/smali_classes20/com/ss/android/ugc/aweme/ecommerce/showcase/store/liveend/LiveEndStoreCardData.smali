.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreProductData;",
            ">;"
        }
    .end annotation
.end field

.field public final sellerPoints:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreSellerPoints;
    .annotation runtime LX/03EW;
        value = "seller_points"
    .end annotation
.end field

.field public final shopSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_schema"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreSellerPoints;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreProductData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreSellerPoints;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->buttonText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->products:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->sellerPoints:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreSellerPoints;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->shopSchema:Ljava/lang/String;

    return-void
.end method
