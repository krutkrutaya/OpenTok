.class public final Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_crop_by_surface_control_exp"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final INNER_ONLY:I = 0x2

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;

.field public static final PREVIEW_AND_INNER:I = 0x3

.field public static final PREVIEW_ONLY:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getGroup()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_crop_by_surface_control_exp"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final isInnerEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;->getGroup()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final isPreviewEnabled()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;->getGroup()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
