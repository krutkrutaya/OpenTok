.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "collaborative_gift_watchdog_after_expire_ms"
.end annotation


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;

.field public static final expireMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;

    const-wide/16 v2, 0x1388

    sput-wide v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;->DEFAULT:J

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "collaborative_gift_watchdog_after_expire_ms"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;->expireMs:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;->DEFAULT:J

    return-wide v0
.end method

.method public final getExpireMs()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;->expireMs:J

    return-wide v0
.end method
