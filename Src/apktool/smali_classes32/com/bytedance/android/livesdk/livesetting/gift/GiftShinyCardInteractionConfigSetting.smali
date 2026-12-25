.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "gift_shiny_card_interaction_config_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

    const-wide/16 v3, 0x7530

    const-wide/16 v5, 0x7d0

    const/16 v7, 0xbb8

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;-><init>(JJI)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "gift_shiny_card_interaction_config_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

    return-object v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

    return-object v0
.end method
