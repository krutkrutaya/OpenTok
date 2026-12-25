.class public final Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_enter_room_update_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

    const/4 v5, 0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;-><init>(ZZZIZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->DEFAULT:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableForInnerFlow()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->getEnableForInnerFlow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableForPreview()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->getEnableForPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCacheUpdateMethod()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->getCacheUpdateMethod()I

    move-result v0

    return v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->DEFAULT:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

    const-string v0, "live_enter_room_update_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final isEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->getEnableEnterRoomUpdate()Z

    move-result v0

    return v0
.end method

.method public final isSyncFetchCacheEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->getSyncFetchCacheEnable()Z

    move-result v0

    return v0
.end method
