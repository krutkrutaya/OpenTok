.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/RTCDualStreamParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoSwitch:I
    .annotation runtime LX/03EW;
        value = "is_auto_switch"
    .end annotation
.end field

.field public autoSwitchUserNum:I
    .annotation runtime LX/03EW;
        value = "auto_switch_user_num"
    .end annotation
.end field

.field public defaultStreamType:I
    .annotation runtime LX/03EW;
        value = "remote_default_stream_type"
    .end annotation
.end field

.field public hdVideoParam:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;
    .annotation runtime LX/03EW;
        value = "hd_video_param"
    .end annotation
.end field

.field public sdVideoParam:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;
    .annotation runtime LX/03EW;
        value = "sd_video_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCDualStreamParam;-><init>(IIILcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)V

    return-void
.end method

.method public constructor <init>(IIILcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCDualStreamParam;->defaultStreamType:I

    iput p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCDualStreamParam;->autoSwitch:I

    iput p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCDualStreamParam;->autoSwitchUserNum:I

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCDualStreamParam;->hdVideoParam:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCDualStreamParam;->sdVideoParam:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;

    return-void
.end method
