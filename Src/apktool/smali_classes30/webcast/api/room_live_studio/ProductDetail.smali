.class public final Lwebcast/api/room_live_studio/ProductDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bundleDetails:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bundle_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room_live_studio/BundleDetail;",
            ">;"
        }
    .end annotation
.end field

.field public detailImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "detail_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public detailImages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "detail_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room_live_studio/ImageUrlSet;",
            ">;"
        }
    .end annotation
.end field

.field public detailText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_text"
    .end annotation
.end field

.field public pricingDetails:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pricing_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room_live_studio/PricingDetail;",
            ">;"
        }
    .end annotation
.end field

.field public product:Lwebcast/api/room_live_studio/ProductCard;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field

.field public sameSupplierRecommendations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "same_supplier_recommendations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room_live_studio/ProductCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room_live_studio/ProductDetail;->bundleDetails:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room_live_studio/ProductDetail;->pricingDetails:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/ProductDetail;->detailText:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room_live_studio/ProductDetail;->detailImageUrls:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room_live_studio/ProductDetail;->sameSupplierRecommendations:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room_live_studio/ProductDetail;->detailImages:Ljava/util/List;

    return-void
.end method
