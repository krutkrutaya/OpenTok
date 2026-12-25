.class public final Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bannerCooldownPeriodMs:J
    .annotation runtime LX/03EW;
        value = "banner_cooldown_period_milliseconds"
    .end annotation
.end field

.field public final bannerDisplayIntervalMs:J
    .annotation runtime LX/03EW;
        value = "banner_display_interval_milliseconds"
    .end annotation
.end field

.field public final bannerMaxConsecutiveIgnored:I
    .annotation runtime LX/03EW;
        value = "banner_max_consecutive_ignored"
    .end annotation
.end field

.field public final bannerMaxCooldownTriggers:I
    .annotation runtime LX/03EW;
        value = "banner_max_cooldown_triggers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/32 v1, 0x19bfcc00

    const-wide/32 v3, 0xf731400

    const/4 v5, 0x3

    const/4 v6, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;-><init>(JJII)V

    return-void
.end method

.method public constructor <init>(JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerCooldownPeriodMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerDisplayIntervalMs:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxConsecutiveIgnored:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxCooldownTriggers:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerCooldownPeriodMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerCooldownPeriodMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerDisplayIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerDisplayIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxConsecutiveIgnored:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxConsecutiveIgnored:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxCooldownTriggers:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxCooldownTriggers:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerCooldownPeriodMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerDisplayIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxConsecutiveIgnored:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxCooldownTriggers:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "WheeBubbleDiversionFcConfig(bannerCooldownPeriodMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerCooldownPeriodMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bannerDisplayIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerDisplayIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bannerMaxConsecutiveIgnored="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxConsecutiveIgnored:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bannerMaxCooldownTriggers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/WheeBubbleDiversionFcConfig;->bannerMaxCooldownTriggers:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
