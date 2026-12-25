.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveGiftReceiveRoleConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public batchSampleRate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "batch_sample_rate"
    .end annotation
.end field

.field public perfStatsWindowSec:I
    .annotation runtime LX/03EW;
        value = "perf_stats_window_sec"
    .end annotation
.end field

.field public singlePointSampleRate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "single_point_sample_rate"
    .end annotation
.end field

.field public useBatchEvent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_batch_event"
    .end annotation
.end field

.field public useSinglePointEvent:Z
    .annotation runtime LX/03EW;
        value = "use_single_point_event"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting_LiveGiftReceiveRoleConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting_LiveGiftReceiveRoleConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useBatchEvent:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->batchSampleRate:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useSinglePointEvent:Z

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->singlePointSampleRate:Ljava/lang/Integer;

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->perfStatsWindowSec:I

    return-void
.end method
