.class public final Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableDrmGearEligibility:Z

.field public enablePreLicense:Z

.field public enableSessionCache:Z

.field public foregroundReserve:I

.field public maxConcurrentRequests:I

.field public maxPreloadCount:I

.field public maxRetryCount:I

.field public requestTimeoutMS:I

.field public retryIntervalMS:I

.field public reuseUsedCrypto:Z

.field public sessionRetentionMs:J


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    iput-boolean p1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    const/16 v0, 0x10

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxPreloadCount:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxConcurrentRequests:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxRetryCount:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    return-void
.end method

.method public constructor <init>(ZIIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    iput-boolean p1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    if-gtz p2, :cond_0

    const/16 p2, 0x10

    :cond_0
    iput p2, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxPreloadCount:I

    if-gtz p3, :cond_1

    const/16 p3, 0x1388

    :cond_1
    iput p3, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    if-gtz p4, :cond_2

    const/4 p4, 0x3

    :cond_2
    iput p4, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxConcurrentRequests:I

    if-gez p5, :cond_3

    const/4 p5, 0x2

    :cond_3
    iput p5, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxRetryCount:I

    if-gez p6, :cond_4

    const/16 p6, 0x32

    :cond_4
    iput p6, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;
    .locals 10

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "enable_pre_license"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "max_preload_count"

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v1, "request_timeout_ms"

    const/16 v0, 0x1388

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v1, "max_concurrent_requests"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v1, "max_retry_count"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v1, "retry_interval_ms"

    const/16 v0, 0x32

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;-><init>(ZIIIII)V

    const-string v0, "enable_drm_session_cache_v2"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableSessionCache:Z

    const-string v0, "enable_drm_gear_eligibility"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableDrmGearEligibility:Z

    return-object v4

    :catch_0
    return-object v0
.end method


# virtual methods
.method public contentEquals(Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableSessionCache:Z

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableSessionCache:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableDrmGearEligibility:Z

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableDrmGearEligibility:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    iget-wide v1, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxPreloadCount:I

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxPreloadCount:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxConcurrentRequests:I

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxConcurrentRequests:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxRetryCount:I

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxRetryCount:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->contentEquals(Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableSessionCache:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableDrmGearEligibility:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxPreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxConcurrentRequests:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxRetryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    add-int/2addr v1, v0

    return v1
.end method

.method public readSessionResourceOptions(Lcom/bytedance/vcloud/strategy/StrategyCenter;)V
    .locals 5

    const v1, 0xd747

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getStringValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v3, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const v0, 0xd748

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    const v1, 0xd749

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreloadOptions{enablePreLicense="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSessionCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableSessionCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDrmGearEligibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableDrmGearEligibility:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reuseUsedCrypto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sessionRetentionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", foregroundReserve="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPreloadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxPreloadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestTimeoutMS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxConcurrentRequests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxConcurrentRequests:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryIntervalMS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
