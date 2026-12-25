.class public final Ltikcast/api/anchor_tool/ListLeaderboardReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:J
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public cycleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cycle_id"
    .end annotation
.end field

.field public limit:J
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/ListLeaderboardReq;->cycleId:Ljava/lang/String;

    return-void
.end method
