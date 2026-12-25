.class public final Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_tags_label_show_only_visible_enabled"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting;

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

    const-string v1, "live_tags_label_show_only_visible_enabled"

    sget-boolean v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
