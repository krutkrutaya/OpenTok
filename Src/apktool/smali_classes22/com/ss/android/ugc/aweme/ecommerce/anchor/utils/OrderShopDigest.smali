.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderShopDigest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final orderSKUs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order_sku"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;",
            ">;"
        }
    .end annotation
.end field

.field public final sellerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "seller_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderShopDigest;->sellerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderShopDigest;->orderSKUs:Ljava/util/List;

    return-void
.end method
