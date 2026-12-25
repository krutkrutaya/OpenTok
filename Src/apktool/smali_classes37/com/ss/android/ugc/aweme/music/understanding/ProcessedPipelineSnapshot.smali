.class public final Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

.field public final request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

.field public final result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProcessedPipelineSnapshot(pipelineTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
