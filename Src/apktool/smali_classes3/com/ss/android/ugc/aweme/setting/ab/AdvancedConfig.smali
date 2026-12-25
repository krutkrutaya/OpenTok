.class public final Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableSolaria:Z
    .annotation runtime LX/03EW;
        value = "enable_solaria"
    .end annotation
.end field

.field public final gcMinIntervalMs:J
    .annotation runtime LX/03EW;
        value = "gc_min_interval_ms"
    .end annotation
.end field

.field public final gcTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "gc_timeout_ms"
    .end annotation
.end field

.field public final triggerGcAfter:Z
    .annotation runtime LX/03EW;
        value = "trigger_gc_after"
    .end annotation
.end field

.field public final triggerGcBefore:Z
    .annotation runtime LX/03EW;
        value = "trigger_gc_before"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v6, 0x2710

    const/4 v1, 0x0

    const-wide/16 v4, 0x7530

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;-><init>(ZZZJJ)V

    return-void
.end method

.method public constructor <init>(ZZZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->enableSolaria:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcBefore:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcAfter:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcMinIntervalMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcTimeoutMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->enableSolaria:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->enableSolaria:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcBefore:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcBefore:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcAfter:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcAfter:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcMinIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcMinIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->enableSolaria:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcBefore:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcAfter:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcMinIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AdvancedConfig(enableSolaria="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->enableSolaria:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", triggerGcBefore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcBefore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", triggerGcAfter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcAfter:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gcMinIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcMinIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gcTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
