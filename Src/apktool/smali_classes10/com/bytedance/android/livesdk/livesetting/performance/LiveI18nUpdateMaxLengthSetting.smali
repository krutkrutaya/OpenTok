.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_i18n_update_max_length"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getMaxLength()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;->getMaxLength()I

    move-result v0

    return v0
.end method

.method public final isEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nUpdateMaxLengthSetting$I18nUpdateMaxLengthConfig;->getEnable()Z

    move-result v0

    return v0
.end method
