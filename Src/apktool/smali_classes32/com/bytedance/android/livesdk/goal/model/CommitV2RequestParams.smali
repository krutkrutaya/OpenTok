.class public final Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public commitSource:I
    .annotation runtime LX/03EW;
        value = "commit_source"
    .end annotation
.end field

.field public goals:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "goals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;",
            ">;"
        }
    .end annotation
.end field

.field public liveRoomMode:I
    .annotation runtime LX/03EW;
        value = "live_room_mode"
    .end annotation
.end field

.field public pinParams:Lcom/bytedance/android/livesdk/goal/model/CommitPinParams;
    .annotation runtime LX/03EW;
        value = "pin_params"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public roomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id_str"
    .end annotation
.end field

.field public tabStatus:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "tab_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->roomIdStr:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->tabStatus:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->goals:Ljava/util/List;

    return-void
.end method
