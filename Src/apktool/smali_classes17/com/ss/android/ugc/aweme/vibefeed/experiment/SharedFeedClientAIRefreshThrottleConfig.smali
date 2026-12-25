.class public final Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableRefreshThrottle:Z
    .annotation runtime LX/03EW;
        value = "enable_refresh_throttle"
    .end annotation
.end field

.field public final refreshCooldownDays:D
    .annotation runtime LX/03EW;
        value = "refresh_cooldown_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;-><init>(ZD)V

    return-void
.end method

.method public constructor <init>(ZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->enableRefreshThrottle:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->refreshCooldownDays:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->enableRefreshThrottle:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->enableRefreshThrottle:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->refreshCooldownDays:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->refreshCooldownDays:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->enableRefreshThrottle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->refreshCooldownDays:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SharedFeedClientAIRefreshThrottleConfig(enableRefreshThrottle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->enableRefreshThrottle:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshCooldownDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->refreshCooldownDays:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
