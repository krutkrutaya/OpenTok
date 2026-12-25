.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bitRate:I
    .annotation runtime LX/03EW;
        value = "bitrate_kbps"
    .end annotation
.end field

.field public fps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->width:I

    iput p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->height:I

    iput p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->fps:I

    iput p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->bitRate:I

    return-void
.end method
