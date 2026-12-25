.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_room_immersive_video"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;

.field public static final isLocalTest:Z

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v4, v4, v4, v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;-><init>(ZIIZ)V

    sput-object v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v2

    sput-boolean v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->isLocalTest:Z

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

    invoke-direct {v5, v4, v4, v4, v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;-><init>(ZIIZ)V

    iput-boolean v3, v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->enable:Z

    iput v3, v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->type:I

    iput v4, v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->adaptType:I

    :cond_0
    :goto_0
    sput-object v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final adaptByHeight()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->adaptType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final enable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->isEnabledByLiveSetting()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->xh1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final enableAdapt()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final isEnabledByLiveSetting()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->enablePad:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSettingConfig;->enable:Z

    return v0
.end method
