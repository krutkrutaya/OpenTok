.class public LX/1Ffp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ffq;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:F


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ffp;->LIZ:Ljava/util/Map;

    const/16 v0, 0x3f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ffp;->LIZIZ:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Ffp;->LIZJ:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1Ffp;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, LX/1Ffp;->LJFF()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->pollingLimitMinutes:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(LX/1FjU;LX/1FjU;)I
    .locals 9

    sget-object v0, LX/1Fga;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1FjU;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Fga;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Ffp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    const/16 v4, 0x64

    if-ne v5, v6, :cond_a

    iget v0, p1, LX/1FjU;->LJII:I

    int-to-float v5, v0

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v5, v0

    :goto_1
    invoke-virtual {p0}, LX/1Ffp;->LJFF()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->progressStillAddition:Z

    if-eqz v0, :cond_2

    iget v0, p1, LX/1FjU;->LJII:I

    int-to-float v0, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_2
    iget-object v1, p1, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v0, "FINISHED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v4, 0x63

    :cond_3
    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    invoke-static {v0, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/1Ffp;->LIZLLL:I

    if-ne v0, v6, :cond_5

    iput v8, p0, LX/1Ffp;->LIZLLL:I

    iput-wide v4, p0, LX/1Ffp;->LJ:J

    :cond_4
    return v8

    :cond_5
    if-eq v8, v0, :cond_6

    iput v8, p0, LX/1Ffp;->LIZLLL:I

    iput-wide v4, p0, LX/1Ffp;->LJ:J

    return v8

    :cond_6
    iget-wide v0, p0, LX/1Ffp;->LJ:J

    sub-long v2, v4, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {p0}, LX/1Ffp;->LJFF()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->progressStuckCheckIntervalSeconds:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_4

    iget v1, p0, LX/1Ffp;->LJFF:F

    long-to-float v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/1Ffp;->LJFF:F

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "progress"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    if-eqz p2, :cond_7

    iget v0, p2, LX/1FjU;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "child_progress"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v0, p0, LX/1Ffp;->LJFF:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_stuck_seconds"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/1Fga;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1FjU;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Fga;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "step"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1FjU;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/1Ffp;->LJFF()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->progressStuckCheckIntervalSeconds:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "check_interval"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1FjU;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trace_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/1FXn;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "progress_stuck"

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->WARN:Lcom/bytedance/aigc/proto/Level;

    invoke-interface {v2, v1, v3, p1, v0}, Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/1FjU;Lcom/bytedance/aigc/proto/Level;)V

    :cond_9
    iput-wide v4, p0, LX/1Ffp;->LJ:J

    return v8

    :cond_a
    iget-object v0, p0, LX/1Ffp;->LIZJ:Ljava/util/List;

    invoke-static {v0, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/1Ffp;->LIZJ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    if-eqz p2, :cond_c

    iget v5, p2, LX/1FjU;->LJII:I

    :goto_3
    int-to-double v0, v4

    mul-double/2addr v2, v0

    int-to-float v0, v5

    mul-float/2addr v0, v8

    float-to-double v0, v0

    add-double/2addr v2, v0

    double-to-float v5, v2

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto :goto_3
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Ffr<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ffr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ffr;->LIZLLL()LX/0Omm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Omm;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Ffp;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v3, LX/0FBe;->LIZIZ:LX/0FBe;

    invoke-virtual {p0}, LX/1Ffp;->LJI()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "progressStages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/1Ffp;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public LIZLLL(FII)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    int-to-double v4, v1

    float-to-double v2, p1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-int v1, v4

    const/16 v0, 0x63

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_0
    :goto_0
    const/16 v0, 0x64

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 p3, 0xa

    goto :goto_0
.end method

.method public LJ(J)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;
    .locals 1

    iget-object v0, p0, LX/1Ffp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    return-object v0
.end method

.method public LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultProgressStrategy"

    return-object v0
.end method
