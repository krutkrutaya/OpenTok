.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "gift_high_traffic_buffer_dropping_strategy_anchor_android"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

.field public static final enabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    const/16 v3, 0x1388

    const/16 v4, 0x32

    const-wide/16 v5, 0x1f4

    const/4 v7, 0x1

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;-><init>(IIJII)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "gift_high_traffic_buffer_dropping_strategy_anchor_android"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;->maxQueueLength:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->enabled:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    return-object v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->enabled:Z

    return v0
.end method
