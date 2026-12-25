.class public final Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1aSl;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public activeAttempt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "active_attempt"
    .end annotation
.end field

.field public candidates:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "candidates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;",
            ">;"
        }
    .end annotation
.end field

.field public confirmedNodes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "confirmed_nodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;",
            ">;"
        }
    .end annotation
.end field

.field public currentNodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_node_id"
    .end annotation
.end field

.field public currentPhase:LX/1EoY;
    .annotation runtime LX/03EW;
        value = "current_phase"
    .end annotation
.end field

.field public currentRoute:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_route"
    .end annotation
.end field

.field public final journeyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "journey_id"
    .end annotation
.end field

.field public loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;
    .annotation runtime LX/03EW;
        value = "login_context"
    .end annotation
.end field

.field public paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;
    .annotation runtime LX/03EW;
        value = "payment_context"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSl;

    invoke-direct {v0}, LX/1aSl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->Companion:LX/1aSl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1EoY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1EoY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->journeyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentPhase:LX/1EoY;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    return-void
.end method


# virtual methods
.method public final candidatesOrCreate()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    return-object v0
.end method

.method public final confirmedNodesOrCreate()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->journeyId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->journeyId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentPhase:LX/1EoY;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentPhase:LX/1EoY;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final facts()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final hasFact(Ljava/lang/String;)Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->journeyId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentPhase:LX/1EoY;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final reset()V
    .locals 2

    sget-object v0, LX/1EoY;->IDLE:LX/1EoY;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentPhase:LX/1EoY;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodesOrCreate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidatesOrCreate()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    return-void
.end method

.method public final setActiveAttempt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    return-void
.end method

.method public final setCandidates(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    return-void
.end method

.method public final setConfirmedNodes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    return-void
.end method

.method public final setCurrentNodeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentPhase(LX/1EoY;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentPhase:LX/1EoY;

    return-void
.end method

.method public final setCurrentRoute(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    return-void
.end method

.method public final setLoginContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    return-void
.end method

.method public final setPaymentContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JourneyRuntimeState(journeyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->journeyId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentPhase:LX/1EoY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentRoute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activeAttempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmedNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", candidates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loginContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
