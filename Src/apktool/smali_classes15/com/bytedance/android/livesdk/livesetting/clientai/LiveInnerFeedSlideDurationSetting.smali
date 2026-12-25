.class public final Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_inner_feed_slide_duration_mode"
.end annotation


# static fields
.field public static final ASYNC:I

.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;

.field public static final SYNC:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->ASYNC:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->SYNC:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getASYNC()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->ASYNC:I

    return v0
.end method

.method public final getDEFAULT()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->DEFAULT:I

    return v0
.end method

.method public final getSYNC()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->SYNC:I

    return v0
.end method

.method public final isAsync()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->mode()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->mode()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSync()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->mode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mode()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_inner_feed_slide_duration_mode"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
