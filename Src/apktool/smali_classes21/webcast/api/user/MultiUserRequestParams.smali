.class public final Lwebcast/api/user/MultiUserRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentRoomId:J
    .annotation runtime LX/03EW;
        value = "current_room_id"
    .end annotation
.end field

.field public packedLevel:J
    .annotation runtime LX/03EW;
        value = "packed_level"
    .end annotation
.end field

.field public requestFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_from"
    .end annotation
.end field

.field public secAnchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_anchor_id"
    .end annotation
.end field

.field public secTargetUids:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_target_uids"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/user/MultiUserRequestParams;->requestFrom:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/user/MultiUserRequestParams;->secTargetUids:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/user/MultiUserRequestParams;->secAnchorId:Ljava/lang/String;

    return-void
.end method
