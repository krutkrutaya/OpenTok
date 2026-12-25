.class public final Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enablePerformanceCalibration:Z
    .annotation runtime LX/03EW;
        value = "enable_performance_calibration"
    .end annotation
.end field

.field public final enablePerformanceWarmup:Z
    .annotation runtime LX/03EW;
        value = "enable_performance_warmup"
    .end annotation
.end field

.field public final enableStackSampling:Z
    .annotation runtime LX/03EW;
        value = "enable_stack_sampling"
    .end annotation
.end field

.field public final enableSystemApiWarmup:Z
    .annotation runtime LX/03EW;
        value = "enable_system_api_warmup"
    .end annotation
.end field

.field public final useAsyncReport:Z
    .annotation runtime LX/03EW;
        value = "use_async_report"
    .end annotation
.end field

.field public final useContextsForReportFields:Z
    .annotation runtime LX/03EW;
        value = "use_contexts_for_report_fields"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useAsyncReport:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableStackSampling:Z

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useContextsForReportFields:Z

    iput-boolean p4, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceWarmup:Z

    iput-boolean p5, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceCalibration:Z

    iput-boolean p6, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableSystemApiWarmup:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useAsyncReport:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useAsyncReport:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableStackSampling:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableStackSampling:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useContextsForReportFields:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useContextsForReportFields:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceWarmup:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceWarmup:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceCalibration:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceCalibration:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableSystemApiWarmup:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableSystemApiWarmup:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useAsyncReport:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableStackSampling:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useContextsForReportFields:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceWarmup:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceCalibration:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableSystemApiWarmup:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v7, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useAsyncReport:Z

    iget-boolean v6, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableStackSampling:Z

    iget-boolean v5, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useContextsForReportFields:Z

    iget-boolean v4, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceWarmup:Z

    iget-boolean v3, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enablePerformanceCalibration:Z

    iget-boolean v2, p0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableSystemApiWarmup:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PerformanceOptimizationConfig(useAsyncReport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableStackSampling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useContextsForReportFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePerformanceWarmup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePerformanceCalibration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSystemApiWarmup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
