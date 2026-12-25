.class public final Ltikcast/api/anchor/GlipRoomRealtimeMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardClickCount:J
    .annotation runtime LX/03EW;
        value = "card_click_count"
    .end annotation
.end field

.field public cardViewCount:J
    .annotation runtime LX/03EW;
        value = "card_view_count"
    .end annotation
.end field

.field public goLiveUv:J
    .annotation runtime LX/03EW;
        value = "go_live_uv"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public updatedTime:J
    .annotation runtime LX/03EW;
        value = "updated_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/GlipRoomRealtimeMetrics;->roomId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GlipRoomRealtimeMetrics;->taskId:Ljava/lang/String;

    return-void
.end method
