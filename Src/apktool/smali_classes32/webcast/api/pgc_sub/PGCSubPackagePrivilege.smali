.class public final Lwebcast/api/pgc_sub/PGCSubPackagePrivilege;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public customizedPerks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "customized_perks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/PerkItem;",
            ">;"
        }
    .end annotation
.end field

.field public emoteDetails:Lemotes/model/EmoteListResult;
    .annotation runtime LX/03EW;
        value = "emote_details"
    .end annotation
.end field

.field public packageSummary:Lwebcast/api/pgc_sub/PGCSubPackageSummary;
    .annotation runtime LX/03EW;
        value = "package_summary"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCSubPackagePrivilege;->customizedPerks:Ljava/util/List;

    return-void
.end method
