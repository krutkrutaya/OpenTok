.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public armiesMaxRetryCount:I
    .annotation runtime LX/03EW;
        value = "armies_max_retry_count"
    .end annotation
.end field

.field public enableArmiesMultiRetry:Z
    .annotation runtime LX/03EW;
        value = "enable_armies_multi_retry"
    .end annotation
.end field

.field public enableChannelIdZeroCompat:Z
    .annotation runtime LX/03EW;
        value = "enable_channel_id_zero_compat"
    .end annotation
.end field

.field public enableEnterRoomBattleCache:Z
    .annotation runtime LX/03EW;
        value = "enable_enter_room_battle_cache"
    .end annotation
.end field

.field public enableOptHitMonitor:Z
    .annotation runtime LX/03EW;
        value = "enable_opt_hit_monitor"
    .end annotation
.end field

.field public enableScoreBarNoIdFix:Z
    .annotation runtime LX/03EW;
        value = "enable_score_bar_no_id_fix"
    .end annotation
.end field

.field public enableScoreRollbackGuard:Z
    .annotation runtime LX/03EW;
        value = "enable_score_rollback_guard"
    .end annotation
.end field

.field public enableSeiFastRetry:Z
    .annotation runtime LX/03EW;
        value = "enable_sei_fast_retry"
    .end annotation
.end field

.field public seiMaxRetryCount:I
    .annotation runtime LX/03EW;
        value = "sei_max_retry_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v4

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;-><init>(ZZZIZIZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZIZIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->enableEnterRoomBattleCache:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->enableChannelIdZeroCompat:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->enableSeiFastRetry:Z

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->seiMaxRetryCount:I

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->enableArmiesMultiRetry:Z

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->armiesMaxRetryCount:I

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->enableScoreBarNoIdFix:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->enableScoreRollbackGuard:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Config;->enableOptHitMonitor:Z

    return-void
.end method
