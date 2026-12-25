.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_smooth_go_live_countdown_anchor_info_opt"
.end annotation


# static fields
.field public static final AVATAR_HANDOFF_GROUP:I = 0x1

.field public static final DEFAULT:I = 0x0

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;

.field public static final WIDGET_LOAD_HANDOFF_GROUP:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final value()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_smooth_go_live_countdown_anchor_info_opt"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;->value()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final keepAvatarUntilRealAvatarReady()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;->value()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final removeWhenRealWidgetLoads()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothGoLiveCountdownAnchorInfoSetting;->value()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
