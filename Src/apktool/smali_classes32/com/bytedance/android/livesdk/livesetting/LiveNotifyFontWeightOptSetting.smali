.class public final Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_notify_font_weight_opt"
.end annotation


# static fields
.field public static final ALL:I = 0x7

.field public static final DEFAULT:I = 0x0

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;

.field public static final PUBLIC_SCREEN_BADGE:I = 0x2

.field public static final PUBLIC_SCREEN_MESSAGE:I = 0x4

.field public static final SENIOR_MESSAGE:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_notify_font_weight_opt"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final isPublicScreenBadgeFontWeightOpt()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->getValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPublicScreenMessageFontWeightOpt()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->getValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSeniorMessageFontWeightOpt()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->getValue()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
