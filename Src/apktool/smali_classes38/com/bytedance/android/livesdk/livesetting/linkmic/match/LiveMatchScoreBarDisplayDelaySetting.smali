.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_match_score_bar_display_delay_ms"
.end annotation


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clamp(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x2710

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    return-wide p1
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/Class;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;->clamp(J)J

    move-result-wide v0

    return-wide v0
.end method
