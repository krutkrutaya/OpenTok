.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExtraCardScene6GateTtlSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_extra_card_scene6_gate_ttl_seconds"
.end annotation


# static fields
.field public static final DEFAULT:J = 0x93a80L

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExtraCardScene6GateTtlSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExtraCardScene6GateTtlSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExtraCardScene6GateTtlSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExtraCardScene6GateTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExtraCardScene6GateTtlSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTtlSeconds()J
    .locals 4

    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "live_extra_card_scene6_gate_ttl_seconds"

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExtraCardScene6GateTtlSetting;->DEFAULT:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
