.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final createTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final findSimilarReasonV2:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "find_similar_reason_v2"
    .end annotation
.end field

.field public final maxPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_price"
    .end annotation
.end field

.field public final minPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "min_price"
    .end annotation
.end field

.field public final price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final productSize:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_size"
    .end annotation
.end field

.field public final relatedGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "related_gid"
    .end annotation
.end field

.field public final relatedSkuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "related_sku_id"
    .end annotation
.end field

.field public final relatedSkuImageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "related_sku_image_id"
    .end annotation
.end field

.field public final salePropList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sku_sale_props"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;",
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->relatedGid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->productSize:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->salePropList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->createTime:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->price:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->currency:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->sellerId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->relatedSkuId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->relatedSkuImageId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->minPrice:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->maxPrice:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->authorId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;->findSimilarReasonV2:Ljava/lang/Integer;

    return-void
.end method
