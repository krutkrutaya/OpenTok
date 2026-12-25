.class public final Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_fans_homeland_profile_card_anim_delay_play"
.end annotation


# static fields
.field public static final DEFAULT:J = 0x7d0L

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()J
    .locals 5

    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "live_fans_homeland_profile_card_anim_delay_play"

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardAnimDelayPlaySetting;->DEFAULT:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x7d0

    :cond_0
    return-wide v3
.end method
