.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnablePlayModuleNewBadgeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "hangout_enable_playmodule_newbadge"
.end annotation


# static fields
.field public static final DEFAULT:Z = false

.field public static final ENABLE:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnablePlayModuleNewBadgeSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnablePlayModuleNewBadgeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnablePlayModuleNewBadgeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnablePlayModuleNewBadgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnablePlayModuleNewBadgeSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
