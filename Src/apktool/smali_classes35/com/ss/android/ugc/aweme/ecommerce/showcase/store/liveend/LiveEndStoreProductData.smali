.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreProductData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cover:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreProductCover;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final price:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreProductCover;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreProductData;->cover:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreProductCover;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreProductData;->price:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    return-void
.end method
