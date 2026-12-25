.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayDisableSwitchAoSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_bgplay_disable_switch_ao"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayDisableSwitchAoSetting;

.field public static final KEEP_CURRENT:I = 0x1

.field public static final SWITCH_LOWEST:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayDisableSwitchAoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayDisableSwitchAoSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayDisableSwitchAoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayDisableSwitchAoSetting;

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

    const-string v1, "live_bgplay_disable_switch_ao"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayDisableSwitchAoSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
