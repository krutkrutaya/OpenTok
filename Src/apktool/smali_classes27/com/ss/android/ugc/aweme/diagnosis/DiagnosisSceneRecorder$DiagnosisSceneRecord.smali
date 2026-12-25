.class public final Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiagnosisSceneRecord"
.end annotation


# instance fields
.field public final activity:Ljava/lang/String;

.field public final fragment:Ljava/lang/String;

.field public final phase:Ljava/lang/String;

.field public final scene:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sceneInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final timestamp:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->timestamp:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->phase:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->activity:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->fragment:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->scene:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->sceneInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->timestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->phase:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->phase:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->activity:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->activity:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->fragment:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->fragment:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->scene:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->scene:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->sceneInfo:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->sceneInfo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->timestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->phase:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->activity:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->fragment:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->scene:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->sceneInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DiagnosisSceneRecord(timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", phase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->phase:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->activity:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fragment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->fragment:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->scene:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder$DiagnosisSceneRecord;->sceneInfo:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
