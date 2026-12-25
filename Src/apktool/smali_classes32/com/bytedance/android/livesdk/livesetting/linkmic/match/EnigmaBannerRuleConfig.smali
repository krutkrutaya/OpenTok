.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public activePeriodSec:J
    .annotation runtime LX/03EW;
        value = "active_period"
    .end annotation
.end field

.field public cooldownPeriodSec:J
    .annotation runtime LX/03EW;
        value = "cooldown_period"
    .end annotation
.end field

.field public maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/32 v2, 0x2a300

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->maxCount:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->activePeriodSec:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->cooldownPeriodSec:J

    return-void
.end method


# virtual methods
.method public final getActivePeriodMs()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->activePeriodSec:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final getActivePeriodSec()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->activePeriodSec:J

    return-wide v0
.end method

.method public final getCooldownMs()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->cooldownPeriodSec:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final getCooldownPeriodSec()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->cooldownPeriodSec:J

    return-wide v0
.end method

.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->maxCount:I

    return v0
.end method

.method public final setActivePeriodSec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->activePeriodSec:J

    return-void
.end method

.method public final setCooldownPeriodSec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->cooldownPeriodSec:J

    return-void
.end method

.method public final setMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->maxCount:I

    return-void
.end method
