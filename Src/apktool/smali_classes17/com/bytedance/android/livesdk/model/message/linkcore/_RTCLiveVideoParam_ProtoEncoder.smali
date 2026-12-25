.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCLiveVideoParam_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;)V
    .locals 3

    iget v2, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;->strategyId:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v2}, LX/0Tqi;->LIZJ(I)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;->serverDefineParam:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v0}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCVideoParam_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCVideoParam_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;)I
    .locals 3

    const/4 v1, 0x1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;->strategyId:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;->serverDefineParam:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCVideoParam_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCLiveVideoParam_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;)V

    return-void
.end method
