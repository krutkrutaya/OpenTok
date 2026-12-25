.class public final Lcom/bytedance/android/livesdk/goal/model/GalleryPinInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentSentCount:J
    .annotation runtime LX/03EW;
        value = "current_sent_count"
    .end annotation
.end field

.field public gift:Lcom/bytedance/android/livesdk/goal/model/PinGiftInfo;
    .annotation runtime LX/03EW;
        value = "gift"
    .end annotation
.end field

.field public goalCount:J
    .annotation runtime LX/03EW;
        value = "goal_count"
    .end annotation
.end field

.field public pinEndTime:J
    .annotation runtime LX/03EW;
        value = "pin_end_time"
    .end annotation
.end field

.field public pinId:J
    .annotation runtime LX/03EW;
        value = "pin_id"
    .end annotation
.end field

.field public pinIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pin_id_str"
    .end annotation
.end field

.field public pinReadyTime:J
    .annotation runtime LX/03EW;
        value = "pin_ready_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GalleryPinInfo;->pinIdStr:Ljava/lang/String;

    return-void
.end method
