.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public duplicateOptPairStatusList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "duplicate_opt_pair_status_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$OptPairLinkmicStatus;",
            ">;"
        }
    .end annotation
.end field

.field public linkmicStatusMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "linkmic_status_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;",
            ">;"
        }
    .end annotation
.end field

.field public newRivalsRoom:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_rivals_room"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$RivalsRoom;",
            ">;"
        }
    .end annotation
.end field

.field public optPairLinkmicStatus:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "opt_pair_linkmic_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$OptPairLinkmicStatus;",
            ">;"
        }
    .end annotation
.end field

.field public refreshSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refresh_session_id"
    .end annotation
.end field

.field public rivalsExtraInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "rivals_extra_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rivalsRoomInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "rivals_room_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$RivalsRoom;",
            ">;"
        }
    .end annotation
.end field

.field public roomInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "room_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public statusText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_text"
    .end annotation
.end field

.field public statusTextType:I
    .annotation runtime LX/03EW;
        value = "status_text_type"
    .end annotation
.end field

.field public userRemindStatus:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "user_remind_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$RemindStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;->refreshSessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;->statusText:Ljava/lang/String;

    return-void
.end method
