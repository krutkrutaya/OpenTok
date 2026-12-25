.class public final Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final detail:Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;
    .annotation runtime LX/03EW;
        value = "topic_detail"
    .end annotation
.end field

.field public isCollected:Z
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->isCollected:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->detail:Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->isCollected:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->isCollected:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->detail:Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->detail:Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->isCollected:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->detail:Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MovieDetailResp(isCollected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->isCollected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->detail:Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
