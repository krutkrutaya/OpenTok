.class public final Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityClasses:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "act_cls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final delayMs:J
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final forkChildProcess:Z
    .annotation runtime LX/03EW;
        value = "fork_child"
    .end annotation
.end field

.field public final fragmentClasses:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "frag_cls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final includeSameClass:Z
    .annotation runtime LX/03EW;
        value = "same_cls"
    .end annotation
.end field

.field public final leakTimeMs:J
    .annotation runtime LX/03EW;
        value = "leak_ms"
    .end annotation
.end field

.field public final maxObjects:I
    .annotation runtime LX/03EW;
        value = "max_obj"
    .end annotation
.end field

.field public final minJavaLevel:I
    .annotation runtime LX/03EW;
        value = "min_level"
    .end annotation
.end field

.field public final watchActivity:Z
    .annotation runtime LX/03EW;
        value = "watch_act"
    .end annotation
.end field

.field public final watchFragment:Z
    .annotation runtime LX/03EW;
        value = "watch_frag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    const/16 v4, 0x2710

    const/4 v5, 0x1

    const-wide/32 v11, 0xea60

    const/4 v13, 0x3

    move-object v0, p0

    move v6, v1

    move v7, v5

    move v8, v1

    move-object v10, v9

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;-><init>(ZJIZZZZLjava/util/List;Ljava/util/List;JI)V

    return-void
.end method

.method public constructor <init>(ZJIZZZZLjava/util/List;Ljava/util/List;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJIZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->leakTimeMs:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->maxObjects:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->includeSameClass:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->forkChildProcess:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchActivity:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchFragment:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->activityClasses:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->fragmentClasses:Ljava/util/List;

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->delayMs:J

    iput p13, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->minJavaLevel:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->leakTimeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->leakTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->maxObjects:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->maxObjects:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->includeSameClass:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->includeSameClass:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->forkChildProcess:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->forkChildProcess:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchActivity:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchActivity:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchFragment:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchFragment:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->activityClasses:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->activityClasses:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->fragmentClasses:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->fragmentClasses:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->delayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->delayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->minJavaLevel:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->minJavaLevel:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->leakTimeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->maxObjects:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->includeSameClass:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->forkChildProcess:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchActivity:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchFragment:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->activityClasses:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->fragmentClasses:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->delayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->minJavaLevel:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MemoryObjPathCollectConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", leakTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->leakTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxObjects="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->maxObjects:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", includeSameClass="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->includeSameClass:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forkChildProcess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->forkChildProcess:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", watchActivity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchActivity:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", watchFragment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchFragment:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activityClasses="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->activityClasses:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentClasses="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->fragmentClasses:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->delayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minJavaLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->minJavaLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
