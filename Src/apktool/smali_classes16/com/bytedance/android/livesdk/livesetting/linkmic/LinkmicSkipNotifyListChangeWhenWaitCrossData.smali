.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSkipNotifyListChangeWhenWaitCrossData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "linkmic_skip_notify_list_change_when_wait_cross_data"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSkipNotifyListChangeWhenWaitCrossData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSkipNotifyListChangeWhenWaitCrossData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSkipNotifyListChangeWhenWaitCrossData;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSkipNotifyListChangeWhenWaitCrossData;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSkipNotifyListChangeWhenWaitCrossData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "linkmic_skip_notify_list_change_when_wait_cross_data"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSkipNotifyListChangeWhenWaitCrossData;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
