.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public nearbyMatchInfo:Lcom/bytedance/android/live/liveinteract/multilive/social/model/NearbyMatchInfo;
    .annotation runtime LX/03EW;
        value = "nearby_match_info"
    .end annotation
.end field

.field public room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .annotation runtime LX/03EW;
        value = "room"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public roomType:I
    .annotation runtime LX/03EW;
        value = "room_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->linkerSessionId:Ljava/lang/String;

    return-void
.end method
