.class public final Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAsyncDataParse:Z
    .annotation runtime LX/03EW;
        value = "enable_async_data_parse"
    .end annotation
.end field

.field public final enableAsyncDispatch:Z
    .annotation runtime LX/03EW;
        value = "enable_async_dispatch"
    .end annotation
.end field

.field public final parallelism:I
    .annotation runtime LX/03EW;
        value = "parallelism"
    .end annotation
.end field

.field public final parsePriority:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;
    .annotation runtime LX/03EW;
        value = "parse_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;-><init>(ZZZILcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;)V

    return-void
.end method

.method public constructor <init>(ZZZILcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDataParse:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDispatch:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parallelism:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parsePriority:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDataParse:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDataParse:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDispatch:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDispatch:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parallelism:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parallelism:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parsePriority:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parsePriority:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDataParse:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDispatch:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parallelism:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parsePriority:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcomParallelChunkConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAsyncDataParse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDataParse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAsyncDispatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->enableAsyncDispatch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", parallelism="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parallelism:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parsePriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;->parsePriority:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
