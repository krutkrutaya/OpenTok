.class public final Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_jato_settings"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    const/4 v1, 0x0

    const/4 v10, 0x3

    const-wide/16 v11, 0x1388

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;-><init>(ZZZZZZZZZIJ)V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    const-string v0, "live_host_jato_settings"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final getDebounceIntervalMs()J
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getDebounceIntervalMs()J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1388

    :cond_0
    return-wide v3
.end method

.method public static final getDurationMs()J
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getDurationSeconds()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static final isBindCoreEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getBindCoreEnable()Z

    move-result v0

    return v0
.end method

.method public static final isCpuBoostEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getCpuBoostEnable()Z

    move-result v0

    return v0
.end method

.method public static final isEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final isGcEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getGcEnable()Z

    move-result v0

    return v0
.end method

.method public static final isJitEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getJitEnable()Z

    move-result v0

    return v0
.end method

.method public static final isLivePageEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getLivePageEnable()Z

    move-result v0

    return v0
.end method

.method public static final isLivePreviewPageEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getLivePreviewPageEnable()Z

    move-result v0

    return v0
.end method

.method public static final isRenderThreadEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getRenderThreadEnable()Z

    move-result v0

    return v0
.end method

.method public static final isThreadEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->getThreadEnable()Z

    move-result v0

    return v0
.end method
