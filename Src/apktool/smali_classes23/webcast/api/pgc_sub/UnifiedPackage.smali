.class public final Lwebcast/api/pgc_sub/UnifiedPackage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public collectionDetailInfo:Lwebcast/api/pgc_sub/CollectionDetailInfo;
    .annotation runtime LX/03EW;
        value = "collection_detail_info"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public footer:Lwebcast/api/pgc_sub/FooterOverride;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation
.end field

.field public highlight:Lwebcast/api/pgc_sub/Highlight;
    .annotation runtime LX/03EW;
        value = "highlight"
    .end annotation
.end field

.field public layout:Lwebcast/api/pgc_sub/PackageLayout;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/UnifiedPurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public packageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field

.field public packageImage:Lwebcast/api/pgc_sub/PGCImage;
    .annotation runtime LX/03EW;
        value = "package_image"
    .end annotation
.end field

.field public packageType:I
    .annotation runtime LX/03EW;
        value = "package_type"
    .end annotation
.end field

.field public planChangeOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "plan_change_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/UnifiedPurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public postPurchaseInfo:Lwebcast/api/pgc_sub/PostPurchaseInfo;
    .annotation runtime LX/03EW;
        value = "post_purchase_info"
    .end annotation
.end field

.field public title:Lwebcast/api/pgc_sub/InteractiveTitle;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPackage;->packageId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPackage;->description:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPackage;->options:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPackage;->planChangeOptions:Ljava/util/List;

    return-void
.end method
