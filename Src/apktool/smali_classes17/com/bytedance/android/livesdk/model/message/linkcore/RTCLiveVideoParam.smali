.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public serverDefineParam:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public strategyId:I
    .annotation runtime LX/03EW;
        value = "strategy_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;-><init>(ILcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;->strategyId:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;->serverDefineParam:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;

    return-void
.end method
