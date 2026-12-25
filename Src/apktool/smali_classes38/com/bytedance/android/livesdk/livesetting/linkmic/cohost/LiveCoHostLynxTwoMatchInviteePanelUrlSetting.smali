.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_match_invitee_scheme"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;

    const-string v0, "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_tt_live_lynx_match_component_container%2Fmatch_invitee_v3%2Ftemplate.js&bdhm_bid=tiktok_live_tt_live_lynx_match_component_container&use_spark=1&bdhm_pid=match_invitee_v3&launch_mode=overlay&enable_pull_down_close=0&container_bg_color=00000000&showBackIcon=true&use_live_sheet=1&hide_loading=1&disable_outside_click_close=1&container_bg_color_dark=00000000&lynxview_height=50%25&height=50%25&enable_code_cache=1"

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;->DEFAULT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_match_invitee_scheme"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
