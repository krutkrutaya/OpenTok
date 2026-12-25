.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/RecommendParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final relatedGidInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/RelatedGidInfo;
    .annotation runtime LX/03EW;
        value = "related_gid_info"
    .end annotation
.end field

.field public final similarProductInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;
    .annotation runtime LX/03EW;
        value = "similar_prod_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/RelatedGidInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/RecommendParams;->relatedGidInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/RelatedGidInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/RecommendParams;->similarProductInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarProdInfo;

    return-void
.end method
