.class public final Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final input:Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;
    .annotation runtime LX/03EW;
        value = "input"
    .end annotation
.end field

.field public final reportParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "report_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    new-instance v1, Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move v4, v2

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;-><init>(ILjava/util/List;ILcom/ss/android/ugc/amusic/impl/CreateTaskAudioRatioInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;-><init>(Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->input:Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;

    iput-object p2, p0, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->reportParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;

    iget-object v1, p0, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->input:Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;

    iget-object v0, p1, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->input:Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->reportParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->reportParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->input:Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;

    invoke-virtual {v0}, Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->reportParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreateTaskRequest(input="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->input:Lcom/ss/android/ugc/amusic/impl/CreateTaskInput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;->reportParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
