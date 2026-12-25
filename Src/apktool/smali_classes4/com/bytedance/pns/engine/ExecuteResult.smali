.class public final Lcom/bytedance/pns/engine/ExecuteResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06o8;


# instance fields
.field public allResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;"
        }
    .end annotation
.end field

.field public allowStrategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public blockStrategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;

.field public forbiddenActions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;"
        }
    .end annotation
.end field

.field public statistics:Lcom/bytedance/pns/engine/DecisionStatistics;

.field public triggerId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pns/engine/ExecuteResult;-><init>(Ljava/lang/String;Lcom/bytedance/pns/engine/DecisionStatistics;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pns/engine/DecisionStatistics;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pns/engine/DecisionStatistics;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->errorMsg:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pns/engine/ExecuteResult;->statistics:Lcom/bytedance/pns/engine/DecisionStatistics;

    iput-object p3, p0, Lcom/bytedance/pns/engine/ExecuteResult;->triggerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/pns/engine/ExecuteResult;->forbiddenActions:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public allStrategyResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06ng;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final applyForbiddenFilter()V
    .locals 25

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v1, v3, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/pns/engine/StrategyResult;

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/StrategyResult;->getActions()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/bytedance/pns/engine/Action;

    invoke-virtual {v6}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-eq v6, v5, :cond_3

    iget-object v13, v12, Lcom/bytedance/pns/engine/StrategyResult;->graphPath:Ljava/lang/String;

    iget-object v14, v12, Lcom/bytedance/pns/engine/StrategyResult;->executeNodeCount:Ljava/lang/Long;

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/StrategyResult;->getSampleRate()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/StrategyResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/StrategyResult;->isSync()Z

    move-result v20

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/StrategyResult;->getCost()J

    move-result-wide v21

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/StrategyResult;->getVersion()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/StrategyResult;->getHitSample()Z

    move-result v24

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v24}, Lcom/bytedance/pns/engine/StrategyResult;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Z)Lcom/bytedance/pns/engine/StrategyResult;

    move-result-object v12

    const/4 v10, 0x1

    :cond_3
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_5

    iput-object v1, v3, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final applyInheritedForbidden(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v1}, Lcom/bytedance/pns/engine/ExecuteResult;->setForbiddenActions(Ljava/util/Set;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->applyForbiddenFilter()V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component8()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/bytedance/pns/engine/DecisionStatistics;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Lcom/bytedance/pns/engine/ExecuteResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pns/engine/DecisionStatistics;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/pns/engine/ExecuteResult;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/pns/engine/ExecuteResult;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pns/engine/ExecuteResult;-><init>(Ljava/lang/String;Lcom/bytedance/pns/engine/DecisionStatistics;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pns/engine/ExecuteResult;

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->statistics:Lcom/bytedance/pns/engine/DecisionStatistics;

    iget-object v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;->statistics:Lcom/bytedance/pns/engine/DecisionStatistics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getTriggerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getAllResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    return-object v0
.end method

.method public final getAllowStrategies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    return-object v0
.end method

.method public final getBlockStrategies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getForbiddenActions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->forbiddenActions:Ljava/util/Set;

    return-object v0
.end method

.method public final getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    return-object v0
.end method

.method public final getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->statistics:Lcom/bytedance/pns/engine/DecisionStatistics;

    return-object v0
.end method

.method public getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->triggerId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->statistics:Lcom/bytedance/pns/engine/DecisionStatistics;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/pns/engine/DecisionStatistics;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final merge(Lcom/bytedance/pns/engine/ExecuteResult;Z)V
    .locals 4

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    :cond_0
    iget-object v2, p1, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    :cond_1
    if-eqz p2, :cond_11

    iget-object v1, p1, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    if-eqz p2, :cond_e

    if-nez v2, :cond_4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-nez v3, :cond_5

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v2, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_a
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_b
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {p0, v1}, Lcom/bytedance/pns/engine/ExecuteResult;->setForbiddenActions(Ljava/util/Set;)V

    :cond_d
    return-void

    :cond_e
    if-nez v3, :cond_f

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    if-nez v2, :cond_10

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_11
    iget-object v1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    if-nez v1, :cond_12

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    iget-object v0, p1, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    if-nez v0, :cond_13

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final setAllResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    return-void
.end method

.method public final setAllowStrategies(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    return-void
.end method

.method public final setBlockStrategies(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setForbiddenActions(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->forbiddenActions:Ljava/util/Set;

    return-void
.end method

.method public final setResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    return-void
.end method

.method public final setStatistics(Lcom/bytedance/pns/engine/DecisionStatistics;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->statistics:Lcom/bytedance/pns/engine/DecisionStatistics;

    return-void
.end method

.method public setTriggerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pns/engine/ExecuteResult;->triggerId:Ljava/lang/String;

    return-void
.end method

.method public strategyResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06ng;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExecuteResult(errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->statistics:Lcom/bytedance/pns/engine/DecisionStatistics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", results="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->results:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allResults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allResults:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockStrategies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->blockStrategies:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowStrategies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pns/engine/ExecuteResult;->allowStrategies:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forbiddenActions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
