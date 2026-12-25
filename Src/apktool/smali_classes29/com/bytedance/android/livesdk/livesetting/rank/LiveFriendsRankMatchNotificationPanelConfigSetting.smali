.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_friends_rank_match_notification_panel_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;-><init>(ZLjava/lang/String;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSettingsLink()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;->settingsLink:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;

    :cond_0
    return-object v0
.end method

.method public final isEnable()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;->enable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting$Config;->settingsLink:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
