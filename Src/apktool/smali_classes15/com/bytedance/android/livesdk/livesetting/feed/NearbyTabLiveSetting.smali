.class public final Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "nearby_tab_live_setting_recommend"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "nearby_tab_live_setting_recommend"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
