.class public final Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_layout_monitor_switch"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;

    const-wide/16 v2, 0xa

    const/4 v1, 0x1

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;-><init>(ZJJ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;

    const-string v0, "multi_guest_layout_monitor_switch"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final getBgFlickThresholdMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->getBgFlickThresholdMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutFlickThresholdMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->getLayoutFlickThresholdMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isSwitch()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->getSwitch()Z

    move-result v0

    return v0
.end method
