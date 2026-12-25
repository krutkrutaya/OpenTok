.class public final Lwebcast/api/game_station/GameRegisterRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public announcementId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "announcement_id"
    .end annotation
.end field

.field public authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public enterFrom:I
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public eventType:I
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public extraParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_params"
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameTagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_tag_id"
    .end annotation
.end field

.field public isUnregister:Z
    .annotation runtime LX/03EW;
        value = "is_unregister"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public promoteTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promote_task_id"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public touchPoint:I
    .annotation runtime LX/03EW;
        value = "touch_point"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game_station/GameRegisterRequest;->gameId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_station/GameRegisterRequest;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_station/GameRegisterRequest;->itemId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_station/GameRegisterRequest;->authorId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_station/GameRegisterRequest;->gameTagId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_station/GameRegisterRequest;->promoteTaskId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_station/GameRegisterRequest;->logExtra:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_station/GameRegisterRequest;->extraParams:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_station/GameRegisterRequest;->announcementId:Ljava/lang/String;

    return-void
.end method
