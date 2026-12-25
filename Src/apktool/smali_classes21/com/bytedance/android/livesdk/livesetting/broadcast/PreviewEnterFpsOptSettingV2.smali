.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "preview_enter_fps_opt_v2"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;-><init>(IIIIII)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    const-string v0, "preview_enter_fps_opt_v2"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enable()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enable:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final enableCreateInfo()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enableCreateInfo:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final enableForbidPreloadToolbar()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enableForbidPreloadToolbar:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final enablePreloadLibIo()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enablePreloadLibIo:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final enablePreloadResources()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enablePreloadResources:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final enableTextheaderPrefetchIo()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptV2Config;->enableTextHeaderPrefetchIo:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
