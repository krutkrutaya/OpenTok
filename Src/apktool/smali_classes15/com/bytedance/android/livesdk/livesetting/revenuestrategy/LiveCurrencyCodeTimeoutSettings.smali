.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_currency_code_opt_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;-><init>(IJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;

    const-string v0, "live_currency_code_opt_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final isCacheCurrency()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;->group:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isTimeoutCurrency()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;->group:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final timeoutMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/CurrencyCodeTimeoutConfig;->timeoutMs:J

    return-wide v0
.end method
