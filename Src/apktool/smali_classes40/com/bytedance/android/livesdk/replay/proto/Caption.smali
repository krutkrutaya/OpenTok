.class public final Lcom/bytedance/android/livesdk/replay/proto/Caption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public centerX:D
    .annotation runtime LX/03EW;
        value = "center_x"
    .end annotation
.end field

.field public centerY:D
    .annotation runtime LX/03EW;
        value = "center_y"
    .end annotation
.end field

.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public offsetX:D
    .annotation runtime LX/03EW;
        value = "offset_x"
    .end annotation
.end field

.field public offsetY:D
    .annotation runtime LX/03EW;
        value = "offset_y"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/Caption;->text:Ljava/lang/String;

    return-void
.end method
