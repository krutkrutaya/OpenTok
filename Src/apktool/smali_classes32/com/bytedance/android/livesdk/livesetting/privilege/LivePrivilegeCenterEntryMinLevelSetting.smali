.class public final Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_privilege_center_entrance_min_grade"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x14

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;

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

    const-string v1, "live_privilege_center_entrance_min_grade"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryMinLevelSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
