.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_bgplay_notification_update"
.end annotation


# static fields
.field public static final ALL_TIME:I = 0x2

.field public static final DEFAULT:I = 0x0

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;

.field public static final WHEN_NO_PERMISSION:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_bgplay_notification_update"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
