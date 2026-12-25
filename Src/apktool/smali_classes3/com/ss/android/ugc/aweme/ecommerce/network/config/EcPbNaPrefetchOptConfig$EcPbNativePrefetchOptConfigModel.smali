.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcPbNativePrefetchOptConfigModel"
.end annotation


# instance fields
.field public final cpuBoostDurationMs:J
    .annotation runtime LX/03EW;
        value = "cpu_boost_duration_ms"
    .end annotation
.end field

.field public final optCpuBoost:I
    .annotation runtime LX/03EW;
        value = "opt_cpu_boost"
    .end annotation
.end field

.field public final optDeferDispatch:I
    .annotation runtime LX/03EW;
        value = "opt_defer_dispatch"
    .end annotation
.end field

.field public final optReuseApiData:I
    .annotation runtime LX/03EW;
        value = "opt_reuse_api_data"
    .end annotation
.end field

.field public final reuseInflightWaitTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "reuse_inflight_wait_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v6, 0x64

    const/4 v1, 0x0

    const-wide/16 v3, 0x1388

    move-object v0, p0

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;-><init>(IIJIJ)V

    return-void
.end method

.method public constructor <init>(IIJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optDeferDispatch:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optReuseApiData:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->reuseInflightWaitTimeoutMs:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optCpuBoost:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->cpuBoostDurationMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optDeferDispatch:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optDeferDispatch:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optReuseApiData:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optReuseApiData:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->reuseInflightWaitTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->reuseInflightWaitTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optCpuBoost:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optCpuBoost:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->cpuBoostDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->cpuBoostDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optDeferDispatch:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optReuseApiData:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->reuseInflightWaitTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optCpuBoost:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->cpuBoostDurationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EcPbNativePrefetchOptConfigModel(optDeferDispatch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optDeferDispatch:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optReuseApiData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optReuseApiData:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reuseInflightWaitTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->reuseInflightWaitTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", optCpuBoost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optCpuBoost:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cpuBoostDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->cpuBoostDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
