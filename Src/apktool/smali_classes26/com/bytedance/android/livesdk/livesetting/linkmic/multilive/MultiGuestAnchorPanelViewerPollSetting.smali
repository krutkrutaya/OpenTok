.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "multi_guest_anchor_panel_viewer_poll"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/16 v1, 0x1e

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;-><init>(ZIIZ)V

    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;

    const-string v0, "multi_guest_anchor_panel_viewer_poll"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final isEnable()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;->enable:Z

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;->intervalSec:I

    if-lez v1, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPanelViewerPollConfig;->roundSec:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
