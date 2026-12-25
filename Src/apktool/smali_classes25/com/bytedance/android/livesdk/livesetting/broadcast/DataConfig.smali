.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public adjustEnum:I
    .annotation runtime LX/03EW;
        value = "adjust_enum"
    .end annotation
.end field

.field public adjustInterval:I
    .annotation runtime LX/03EW;
        value = "adjust_interval"
    .end annotation
.end field

.field public adjustNumberGearEnable:I
    .annotation runtime LX/03EW;
        value = "adjust_number_gear_enable"
    .end annotation
.end field

.field public adjustNumberGearThreshold:D
    .annotation runtime LX/03EW;
        value = "adjust_number_gear_threshold"
    .end annotation
.end field

.field public ldsConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lds_config"
    .end annotation
.end field

.field public ldsEnable:Z
    .annotation runtime LX/03EW;
        value = "lds_enable"
    .end annotation
.end field

.field public singleCoreCpuUsageEnable:I
    .annotation runtime LX/03EW;
        value = "single_core_cpu_usage_enable"
    .end annotation
.end field

.field public singleCoreCpuUsageThreshold:D
    .annotation runtime LX/03EW;
        value = "single_core_cpu_usage_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->adjustInterval:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->adjustNumberGearEnable:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->adjustNumberGearThreshold:D

    const-wide v0, 0x3fd28f5c28f5c28fL    # 0.29

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->singleCoreCpuUsageThreshold:D

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->ldsConfig:Ljava/lang/String;

    return-void
.end method
