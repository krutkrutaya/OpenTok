.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_match_inviter_panel_lynx_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    const-string v6, "aweme://roma_redirect/?spark_page=live_match_panel_inner_part"

    const-string v8, "tiktok_live_tt_live_lynx_match_panel"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    move v4, v3

    move v5, v2

    move v7, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;-><init>(ZIIIZLjava/lang/String;ZLjava/lang/String;Z)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    const-string v0, "live_match_inviter_panel_lynx_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getDefaultMatchType(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->fourPersonDefaultMatchType:I

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->threePersonDefaultMatchType:I

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->twoPersonDefaultMatchType:I

    return v0
.end method

.method public final getResourceFetchTriggerKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->resourceFetchTriggerKey:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->enabled:Z

    return v0
.end method

.method public final isGuideEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->isGuideEnabled:Z

    return v0
.end method

.method public final isSkipMatchModePanel()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->skipMatchModePanel:Z

    return v0
.end method
