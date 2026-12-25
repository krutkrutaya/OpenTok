.class public final Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignalingConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public connectWs:Z
    .annotation runtime LX/03EW;
        value = "android_signaling_connect_ws"
    .end annotation
.end field

.field public enableSignaling:Z
    .annotation runtime LX/03EW;
        value = "live_enable_singling_system"
    .end annotation
.end field

.field public enableTimer:Z
    .annotation runtime LX/03EW;
        value = "live_enable_poll_post_timer"
    .end annotation
.end field

.field public enableUplinkPollOpt:Z
    .annotation runtime LX/03EW;
        value = "live_enable_uplink_poll_opt"
    .end annotation
.end field

.field public needResponseScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "need_response_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public overrideBizSampling:I
    .annotation runtime LX/03EW;
        value = "override_biz_sampling"
    .end annotation
.end field

.field public overrideRecvSampling:I
    .annotation runtime LX/03EW;
        value = "override_recv_sampling"
    .end annotation
.end field

.field public pollerAtStartDelay:J
    .annotation runtime LX/03EW;
        value = "poller_at_start_delay"
    .end annotation
.end field

.field public preloadDelay:J
    .annotation runtime LX/03EW;
        value = "head_scene_prefetch_stream_data_delay"
    .end annotation
.end field

.field public preloadEnable:Z
    .annotation runtime LX/03EW;
        value = "feed_head_scene_prefetch_stream_data"
    .end annotation
.end field

.field public sendMonitorSampling:I
    .annotation runtime LX/03EW;
        value = "send_monitor_sampling"
    .end annotation
.end field

.field public timerInterval:J
    .annotation runtime LX/03EW;
        value = "live_poll_post_timer_interval"
    .end annotation
.end field

.field public tryPollerAtStart:Z
    .annotation runtime LX/03EW;
        value = "try_poller_at_start"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting_SignalingConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting_SignalingConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const-string v0, "inbox_dm_head"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1388

    const-wide/16 v6, 0x78

    const-wide/16 v11, 0x8

    const/16 v13, 0x3e8

    const/4 v14, -0x1

    move-object/from16 v0, p0

    move v2, v1

    move v8, v3

    move v9, v1

    move v10, v3

    move v15, v14

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;-><init>(ZZZJJZZZJIIILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZJJZZZJIIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZJJZZZJIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->enableSignaling:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->enableTimer:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->tryPollerAtStart:Z

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->pollerAtStartDelay:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->timerInterval:J

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->enableUplinkPollOpt:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->connectWs:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->preloadEnable:Z

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->preloadDelay:J

    iput p13, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->sendMonitorSampling:I

    iput p14, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->overrideRecvSampling:I

    move/from16 v0, p15

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->overrideBizSampling:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->needResponseScenes:Ljava/util/List;

    return-void
.end method
