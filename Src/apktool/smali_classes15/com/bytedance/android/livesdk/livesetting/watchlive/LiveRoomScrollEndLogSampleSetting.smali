.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_room_scroll_end_log_sample"
.end annotation


# static fields
.field public static final DEFAULT:F

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;

.field public static final shouldLogForScrollEnd$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;

    new-instance v0, LX/0TCp;

    invoke-direct {v0}, LX/0TCp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;->shouldLogForScrollEnd$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()F
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;->DEFAULT:F

    return v0
.end method

.method public final getShouldLogForScrollEnd()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;->shouldLogForScrollEnd$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final value()F
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_room_scroll_end_log_sample"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;->DEFAULT:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getFloatValue(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method
