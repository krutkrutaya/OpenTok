.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "gift_effect_composition_render_setting_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;

.field public static final settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;

    const-wide/32 v3, 0x1d4c0

    const-wide/32 v5, 0xea60

    move-wide v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;-><init>(JJJ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "gift_effect_composition_render_setting_config"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCompleteTimeoutMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;->completeTimeoutMs:J

    return-wide v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;

    return-object v0
.end method

.method public final getFirstFrameTimeoutMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;->firstFrameTimeoutMs:J

    return-wide v0
.end method

.method public final getPipelineTimeoutMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->settingParams:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;->pipelineTimeoutMs:J

    return-wide v0
.end method
