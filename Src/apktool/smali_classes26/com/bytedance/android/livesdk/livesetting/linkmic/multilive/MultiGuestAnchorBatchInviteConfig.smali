.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "multi_guest_anchor_batch_invite_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;

    const-wide/16 v2, 0x1f40

    const-wide/16 v0, 0x1e

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;-><init>(JJ)V

    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;

    const-string v0, "multi_guest_anchor_batch_invite_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final getBatchInviteSheetAutoDismissTime()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;->batchInviteSheetAutoDismissMs:J

    return-wide v0
.end method

.method public final getQuickConnectInviteBubbleDelayMs()J
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorBatchInviteConfigModel;->quickConnectInviteBubbleDelaySec:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method
