.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "gift_effect_download_perf_opt_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

.field public static final settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    const/4 v3, 0x0

    const/4 v5, 0x5

    const-wide/32 v6, 0x1d4c0

    move v4, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;-><init>(ZZIJZZZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "gift_effect_download_perf_opt_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    return-object v0
.end method

.method public final getPreDownloadRetryMaxHoldMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->preDownloadRetryMaxHoldMs:J

    return-wide v0
.end method

.method public final getPreDownloadRetryMaxSize()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->preDownloadRetryMaxSize:I

    return v0
.end method

.method public final isCoalesceAssetsListRequestEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->coalesceAssetsListRequest:Z

    return v0
.end method

.method public final isFetchAssetsModelForSenderPreloadEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->fetchAssetsModelForSenderPreload:Z

    return v0
.end method

.method public final isPreDownloadRetryEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->preDownloadRetryEnable:Z

    return v0
.end method

.method public final isRetryAssetsListRequestEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->retryAssetsListRequest:Z

    return v0
.end method

.method public final isSelfPreloadParallelEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->selfPreloadParallel:Z

    return v0
.end method

.method public final isSenderPreloadSendCheckEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->senderPreloadSendCheck:Z

    return v0
.end method

.method public final isUnifiedRenderFailToastEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->enable()Z

    move-result v0

    return v0
.end method
