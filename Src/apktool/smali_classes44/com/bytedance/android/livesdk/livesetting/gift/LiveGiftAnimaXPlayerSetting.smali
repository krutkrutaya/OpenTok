.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_animax_player_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    const/4 v3, 0x1

    const-wide/16 v6, 0x1f4

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v4, v3

    move v5, v3

    move v11, v3

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;-><init>(ZZZJZJZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_gift_animax_player_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->value:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableAnimaX()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->value:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableAnimaX:Z

    return v0
.end method

.method public static final enableAspectRatioFit()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->value:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableAspectRatioFit:Z

    return v0
.end method

.method public static final enableDowngradeOnAssetDownloadFail()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->value:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableDowngradeOnAssetDownloadFail:Z

    return v0
.end method

.method public static final enableLagProbe()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->value:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableLagProbe:Z

    return v0
.end method

.method public static final enableMaxFrameRate()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->value:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableMaxFrameRate:Z

    return v0
.end method

.method public static final getMinAvailableMemoryMb()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->value:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->minAvailableMemoryMb:J

    return-wide v0
.end method

.method public static final getVideoFrameTimeoutMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->value:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->videoFrameTimeoutMs:J

    return-wide v0
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;

    return-object v0
.end method
