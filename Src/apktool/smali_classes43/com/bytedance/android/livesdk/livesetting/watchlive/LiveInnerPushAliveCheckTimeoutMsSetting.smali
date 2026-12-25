.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "inner_push_live_alive_check_timeout_ms"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x7d0

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTimeoutMs()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "inner_push_live_alive_check_timeout_ms"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
