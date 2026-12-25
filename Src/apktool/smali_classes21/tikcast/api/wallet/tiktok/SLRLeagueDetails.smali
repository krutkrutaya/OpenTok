.class public final Ltikcast/api/wallet/tiktok/SLRLeagueDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isCompleted:Z
    .annotation runtime LX/03EW;
        value = "is_completed"
    .end annotation
.end field

.field public missions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "missions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/tiktok/SLRLeagueMissionDetails;",
            ">;"
        }
    .end annotation
.end field

.field public nextPossiblePercentage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_possible_percentage"
    .end annotation
.end field

.field public weekStartLeague:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "week_start_league"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/SLRLeagueDetails;->nextPossiblePercentage:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/SLRLeagueDetails;->missions:Ljava/util/List;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/SLRLeagueDetails;->weekStartLeague:Ljava/lang/String;

    return-void
.end method
