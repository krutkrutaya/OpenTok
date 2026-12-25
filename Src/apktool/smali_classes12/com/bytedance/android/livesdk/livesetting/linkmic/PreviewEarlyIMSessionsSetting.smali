.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_preview_early_im_sessions"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "multi_guest_preview_early_im_sessions"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
