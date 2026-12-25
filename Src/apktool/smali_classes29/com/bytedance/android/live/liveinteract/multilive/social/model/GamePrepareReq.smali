.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public externalRoomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_room_id"
    .end annotation
.end field

.field public externalRoundId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_round_id"
    .end annotation
.end field

.field public gameId:I
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameSessionId:J
    .annotation runtime LX/03EW;
        value = "game_session_id"
    .end annotation
.end field

.field public optionId:J
    .annotation runtime LX/03EW;
        value = "option_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public socialGameId:J
    .annotation runtime LX/03EW;
        value = "social_game_id"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public streamId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stream_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->streamId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->externalRoomId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->externalRoundId:Ljava/lang/String;

    return-void
.end method
