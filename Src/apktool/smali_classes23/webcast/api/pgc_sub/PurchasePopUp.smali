.class public final Lwebcast/api/pgc_sub/PurchasePopUp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public footer:Lwebcast/api/pgc_sub/PGCFooter;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation
.end field

.field public packageInfo:Lwebcast/api/pgc_sub/PackageInfo;
    .annotation runtime LX/03EW;
        value = "package_info"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PurchasePopUp;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PurchasePopUp;->desc:Ljava/lang/String;

    return-void
.end method
