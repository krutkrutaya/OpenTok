.class public final Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_crm_activity_tips_cache_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;

.field public static final INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;

    new-instance v3, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;

    const/4 v2, 0x3

    const-wide/16 v0, 0x3c

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;-><init>(IJ)V

    sput-object v3, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;->DEFAULT:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;->DEFAULT:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;

    :cond_0
    return-object v0
.end method
