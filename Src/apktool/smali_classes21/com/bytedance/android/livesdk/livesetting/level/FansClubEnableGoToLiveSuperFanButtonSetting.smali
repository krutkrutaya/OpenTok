.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGoToLiveSuperFanButtonSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "fans_club_enable_go_to_live_super_fan_button"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGoToLiveSuperFanButtonSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGoToLiveSuperFanButtonSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGoToLiveSuperFanButtonSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGoToLiveSuperFanButtonSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGoToLiveSuperFanButtonSetting;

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

    const-string v1, "fans_club_enable_go_to_live_super_fan_button"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGoToLiveSuperFanButtonSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
