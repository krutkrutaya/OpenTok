.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_cohost_panel_user_status_refresh_monitor"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnableInviteeLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;->inviteeLists:Ljava/util/List;

    return-object v0
.end method

.method public final getHitStatuses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;->hitStatuses:Ljava/util/List;

    return-object v0
.end method

.method public final getTransitions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;->transitions:Ljava/util/Map;

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;

    const-string v0, "live_cohost_panel_user_status_refresh_monitor"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
