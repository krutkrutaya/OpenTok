.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache$RelatedProductInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RelatedProductInfo"
.end annotation


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final clickProductIdList:LX/1Q1f;
    .annotation runtime LX/03EW;
        value = "click_product_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final expoProductIdList:LX/1Q1f;
    .annotation runtime LX/03EW;
        value = "expo_product_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Q1f;LX/1Q1f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Q1f<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Q1f<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache$RelatedProductInfo;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache$RelatedProductInfo;->authorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache$RelatedProductInfo;->expoProductIdList:LX/1Q1f;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache$RelatedProductInfo;->clickProductIdList:LX/1Q1f;

    return-void
.end method
