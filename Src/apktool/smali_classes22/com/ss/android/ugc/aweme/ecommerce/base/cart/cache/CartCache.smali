.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartCache;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final shopCards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "shop_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/ShopCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/ShopCard;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartCache;->shopCards:Ljava/util/List;

    return-void
.end method
