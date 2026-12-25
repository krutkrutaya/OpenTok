.class public final Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backoffBaseMs:J
    .annotation runtime LX/03EW;
        value = "backoff_base_ms"
    .end annotation
.end field

.field public final backoffMultiplier:D
    .annotation runtime LX/03EW;
        value = "backoff_multiplier"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableHttpStatusClassification:Z
    .annotation runtime LX/03EW;
        value = "enable_http_status_classification"
    .end annotation
.end field

.field public final maxBackoffMs:J
    .annotation runtime LX/03EW;
        value = "max_backoff_ms"
    .end annotation
.end field

.field public final maxRetry:I
    .annotation runtime LX/03EW;
        value = "max_retry"
    .end annotation
.end field

.field public final nonRetryableErrorCodes:[I
    .annotation runtime LX/03EW;
        value = "non_retryable_error_codes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v10, 0x1

    new-array v9, v0, [I

    sget-object v1, LX/1FYp;->DOWNLOAD_EMPTY_RESULT_PATH:LX/1FYp;

    invoke-virtual {v1}, LX/1FYp;->getUnifiedCode()I

    move-result v0

    aput v0, v9, v2

    invoke-virtual {v1}, LX/1FYp;->getLegacyCode()I

    move-result v0

    aput v0, v9, v10

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x3e8

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/16 v7, 0x7530

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;-><init>(ZIJDJ[IZ)V

    return-void
.end method

.method public constructor <init>(ZIJDJ[IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->maxRetry:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->backoffBaseMs:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->backoffMultiplier:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->maxBackoffMs:J

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->nonRetryableErrorCodes:[I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->enableHttpStatusClassification:Z

    return-void
.end method


# virtual methods
.method public final getBackoffBaseMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->backoffBaseMs:J

    return-wide v0
.end method

.method public final getBackoffMultiplier()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->backoffMultiplier:D

    return-wide v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->enable:Z

    return v0
.end method

.method public final getEnableHttpStatusClassification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->enableHttpStatusClassification:Z

    return v0
.end method

.method public final getMaxBackoffMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->maxBackoffMs:J

    return-wide v0
.end method

.method public final getMaxRetry()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->maxRetry:I

    return v0
.end method

.method public final getNonRetryableErrorCodes()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->nonRetryableErrorCodes:[I

    return-object v0
.end method
