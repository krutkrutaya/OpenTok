.class public final LX/1XPm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/byted/cast/common/source/IMessageListener;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/1XPm;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/byted/cast/common/source/ServiceInfo;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/1XJ9;->LIZ:LX/1XJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1XJ9;->LJII(Ljava/lang/String;)LX/1XJE;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;

    const/4 v8, 0x3

    const/4 v7, 0x0

    const-string v3, "GameDualDeviceSourceV2"

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1XPm;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v4

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;->roomId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1XPm;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;->roomId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->NY()V

    :cond_1
    move-object v2, v4

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;->resumeTimestampMillSec:J

    iget-wide v0, p0, LX/1XPm;->LIZ:J

    cmp-long v9, v5, v0

    if-lez v9, :cond_3

    iget-object v6, p0, LX/1XPm;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;->liveState:I

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    if-eq v0, v7, :cond_4

    if-ne v0, v8, :cond_2

    const-string v0, "rec resume msg"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XQq;->LIZ:LX/1XQq;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->VY(LX/1XQY;)V

    iput v8, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LLJJIJIIJIL:I

    :cond_2
    :goto_0
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;->resumeTimestampMillSec:J

    iput-wide v0, p0, LX/1XPm;->LIZ:J

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1XPm;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LLJLL:LX/1XPo;

    if-eqz v0, :cond_a

    if-eqz p2, :cond_a

    goto :goto_2

    :cond_4
    const-string v0, "rec pause msg"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1XQj;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;->durationSec:J

    invoke-direct {v5, v0, v1}, LX/1XQj;-><init>(J)V

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->VY(LX/1XQY;)V

    iput v7, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_5
    const-string v0, "rec connected msg"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LL:Z

    sget-object v0, LX/1XQo;->LIZ:LX/1XQo;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->VY(LX/1XQY;)V

    iput v7, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_6
    instance-of v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraCaptureSizeMessage;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1XPm;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1XPm;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LLJJJ:LX/1XPc;

    if-eqz v5, :cond_3

    move-object v2, v4

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraCaptureSizeMessage;

    iget-object v1, v5, LX/1XPc;->LJIIJJI:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;

    if-eqz v1, :cond_3

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraCaptureSizeMessage;->width:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;->setVideoWidth(I)V

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraCaptureSizeMessage;->height:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;->setVideoHeight(I)V

    iget-object v0, v5, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/1XQX;->LJI(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;)V

    :cond_7
    const/4 v0, 0x6

    invoke-static {v5, v8, v7, v7, v0}, LX/1XPc;->LJIIJ(LX/1XPc;IZZI)V

    goto :goto_1

    :cond_8
    instance-of v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1XPm;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;

    move-object v1, v4

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceSourceFragmentV2;->LLJZIJLIL:LX/1XQg;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1XQg;->sC(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;)V

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceConnectQualityModel;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceConnectQualityModel;

    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceConnectQualityModel;->cmd:Ljava/lang/String;

    const-string v0, "sinkLatencyStat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lkotlin/Pair;

    const-string v1, "network_delay_ms"

    iget v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceConnectQualityModel;->networkLatency:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/1XJ9;->LJIJ(Lkotlin/Pair;)V

    iget v5, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceConnectQualityModel;->streamFps:F

    const/high16 v0, 0x42700000    # 60.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_9

    const/high16 v5, 0x42700000    # 60.0f

    :cond_9
    new-instance v2, Lkotlin/Pair;

    const-string v1, "push_fps"

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/1XJ9;->LJIJ(Lkotlin/Pair;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "DualDeviceSourceReport"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dualDeviceMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onMessageSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "test onMessageSync from source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
