.class public final Lwebcast/api/pgc_sub/PackageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public defaultSelection:Lwebcast/api/pgc_sub/DefaultSelection;
    .annotation runtime LX/03EW;
        value = "default_selection"
    .end annotation
.end field

.field public packageGroups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "package_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/PackageGroup;",
            ">;"
        }
    .end annotation
.end field

.field public productType:I
    .annotation runtime LX/03EW;
        value = "product_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/PackageInfo;->packageGroups:Ljava/util/List;

    return-void
.end method
