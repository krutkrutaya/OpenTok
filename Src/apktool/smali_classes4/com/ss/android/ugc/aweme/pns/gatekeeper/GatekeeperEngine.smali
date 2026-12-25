.class public final Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

.field public static final KEY_FEATURE_ID:Ljava/lang/String;

.field public static final KEY_PAGE_ID:Ljava/lang/String;

.field public static final KEY_PAGE_URL:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;

.field public static appTasksOnShowExecution:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static config:LX/0968;

.field public static final decisionMaker:LX/068i;

.field public static dependencyManager:LX/068h;

.field public static executedTaskIdList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static featureTasksOnShowExecution:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final isDecisionMakerInitInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final mutex:LX/03uy;

.field public static noticeTaskShownCount:I

.field public static final scope:LX/033M;

.field public static taskFactoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/099w;",
            ">;"
        }
    .end annotation
.end field

.field public static taskIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static taskListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0bcq;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static tasksMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Ah1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    const-string v0, "Gatekeeper"

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->TAG:Ljava/lang/String;

    const-string v0, "fid"

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->KEY_FEATURE_ID:Ljava/lang/String;

    const-string v0, "pnsPageId"

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->KEY_PAGE_ID:Ljava/lang/String;

    const-string v0, "pnsWebPageUrl"

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->KEY_PAGE_URL:Ljava/lang/String;

    new-instance v0, LX/068h;

    invoke-direct {v0}, LX/068h;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->dependencyManager:LX/068h;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->executedTaskIdList:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->taskFactoryList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->appTasksOnShowExecution:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->featureTasksOnShowExecution:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->taskIdList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->tasksMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->taskListeners:Ljava/util/Map;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->scope:LX/033M;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->mutex:LX/03uy;

    new-instance v2, LX/068i;

    new-instance v0, LX/068k;

    invoke-direct {v0}, LX/068k;-><init>()V

    invoke-direct {v2, v0}, LX/068i;-><init>(LX/068k;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->decisionMaker:LX/068i;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->isDecisionMakerInitInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/069K;

    invoke-direct {v0}, LX/069K;-><init>()V

    iput-object v0, v2, LX/068i;->LJII:LX/069K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addDecisionMakerEligibilityDataListener(LX/098h;)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->decisionMaker:LX/068i;

    iget-object v3, v4, LX/068i;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/068i;->LIZJ:Ljava/util/Map;

    invoke-interface {p0}, LX/098h;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/068i;->LIZJ:Ljava/util/Map;

    invoke-interface {p0}, LX/098h;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/068i;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0968;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0968;->LIZ:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, v4, LX/068i;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/068i;->LJFF:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-interface {p0}, LX/098h;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/068i;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final addGatekeeperTaskStatusListener(LX/0bcq;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->scope:LX/033M;

    new-instance v2, LX/0bco;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0bco;-><init>(LX/0bcq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final checkNoticeTaskMaxCount(LX/0Ah1;)Z
    .locals 3

    invoke-interface {p1}, LX/0Ah1;->category()LX/14hv;

    move-result-object v1

    sget-object v0, LX/14hv;->NOTICE:LX/14hv;

    if-ne v1, v0, :cond_0

    sget v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->noticeTaskShownCount:I

    invoke-interface {p1}, LX/0Ah1;->LIZLLL()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    const-string v1, "gate_keeper_task_skipped"

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getTrackingInfo(LX/0Ah1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->decisionMaker:LX/068i;

    iget-object v0, v0, LX/068i;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    return-object v0
.end method

.method public static final getScenarioToolIds(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0GTy;->LIZ:LX/0GTy;

    invoke-static {p0}, LX/0GLh;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final init(LX/0968;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->config:LX/0968;

    return-void
.end method

.method public static final isAppUsable()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->appTasksOnShowExecution:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static final isFeatureUsable(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->featureTasksOnShowExecution:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final loadEligibilityData()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->loadEligibilityData(Z)V

    return-void
.end method

.method public static final loadEligibilityData(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->decisionMaker:LX/068i;

    invoke-virtual {v0, p0}, LX/068i;->LIZIZ(Z)V

    return-void
.end method

.method public static final refreshEligibilityDataOnMainActivityCreate(Z)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->isDecisionMakerInitInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->decisionMaker:LX/068i;

    iget-object v0, v2, LX/068i;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0968;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0968;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, p0}, LX/068i;->LIZIZ(Z)V

    :cond_1
    return-void
.end method

.method public static final registerGateKeeperTaskFactoryList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/099w;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->scope:LX/033M;

    new-instance v2, LX/09AM;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/09AM;-><init>(Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final removeDecisionMakerEligibilityDataListener(LX/098h;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->decisionMaker:LX/068i;

    iget-object v2, v0, LX/068i;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/068i;->LIZJ:Ljava/util/Map;

    invoke-interface {p0}, LX/098h;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final removeGatekeeperTaskStatusListener(LX/0bcq;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->scope:LX/033M;

    new-instance v2, LX/0bcn;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0bcn;-><init>(LX/0bcq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final reset()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->scope:LX/033M;

    new-instance v2, LX/0bcl;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0bcl;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0GU5;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, LX/0GLh;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0GLh;->LIZIZ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->config:LX/0968;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0968;->LIZ:Z

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->decisionMaker:LX/068i;

    iput-boolean v1, v0, LX/068i;->LJ:Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->decisionMaker:LX/068i;

    invoke-virtual {v0, v2}, LX/068i;->LIZIZ(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final resetGateKeeperTask(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->tasksMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ah1;

    invoke-interface {v1}, LX/0Ah1;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Ah1;->LIZJ()V

    invoke-interface {v1}, LX/0Ah1;->category()LX/14hv;

    move-result-object v1

    sget-object v0, LX/14hv;->NOTICE:LX/14hv;

    if-ne v1, v0, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->noticeTaskShownCount:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->noticeTaskShownCount:I

    :cond_1
    return-void
.end method

.method public static final sendSignal(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    return-void
.end method

.method public static final sendSignal(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    return-void
.end method

.method public static final sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V
    .locals 3

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "signal"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "gate_keeper_signal_triggered"

    invoke-interface {v2, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->triggerTask(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    return-void
.end method

.method private final trackQueuedTasks(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->dependencyManager:LX/068h;

    invoke-virtual {v0, v1}, LX/068h;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final trackScenarioSkipped(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0GTy;->LIZ:LX/0GTy;

    sget-object v3, LX/0rHi;->IDENTIFY:LX/0rHi;

    sget-object v2, LX/0qi1;->SKIP:LX/0qi1;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v3, v2, p1, v0}, LX/0rHg;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;LX/0rHi;LX/0qi1;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "scenario_trigger"

    invoke-static {v0, v1}, LX/0rHg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    return-void
.end method

.method public static final triggerScenario(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->triggerScenario(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final triggerScenario(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0GTy;->LIZ:LX/0GTy;

    sget-object v0, LX/0GTy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gG8;

    iget-object v3, v4, LX/0gG8;->LIZJ:LX/08BE;

    new-instance v2, LX/0gG7;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, p0, p1, v1, v0}, LX/0gG7;-><init>(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Lkotlin/jvm/functions/Function1;LX/0gG4;I)V

    invoke-virtual {v3, v2}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0gG8;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final triggerTask(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->scope:LX/033M;

    new-instance v2, LX/07jq;

    const/4 v1, 0x0

    invoke-direct {v2, p3, p2, p1, v1}, LX/07jq;-><init>(Ljava/lang/Long;Landroid/os/Bundle;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final updateDecisionMakerEligibilityData(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->decisionMaker:LX/068i;

    iget-object v0, v2, LX/068i;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->idValue:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->idValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/068i;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final updateGateKeeperTaskDependencies(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    sget-object v6, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->dependencyManager:LX/068h;

    iput-object p0, v6, LX/068h;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v4, v1}, LX/068h;->LIZIZ(Ljava/util/Set;LX/068h;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-object v4, v6, LX/068h;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method private final updateQueue(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->featureTasksOnShowExecution:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->featureTasksOnShowExecution:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/String;Landroid/os/Bundle;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->taskIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->tasksMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ah1;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Ah1;->getTaskKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->dependencyManager:LX/068h;

    invoke-virtual {v0, v1}, LX/068h;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->executedTaskIdList:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->executedTaskIdList:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, p2, p1}, LX/0Ah1;->LJ(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->checkNoticeTaskMaxCount(LX/0Ah1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    const-string v1, "gate_keeper_task_triggered"

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getTrackingInfo(LX/0Ah1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/14hu;

    invoke-direct {v0, v5}, LX/14hu;-><init>(LX/0Ah1;)V

    invoke-interface {v5, p2, v0}, LX/0Ah1;->LIZ(Landroid/os/Bundle;LX/14hu;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->taskIdList:Ljava/util/List;

    new-instance v0, LX/0Ahf;

    invoke-direct {v0, v4}, LX/0Ahf;-><init>(Ljava/util/Set;)V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->taskIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->taskIdList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->trackQueuedTasks(Ljava/util/List;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getTrackingInfo(LX/0Ah1;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ah1;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-interface {p1}, LX/0Ah1;->getTaskKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Ah1;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final isFeatureTask(LX/0Ah1;)Z
    .locals 3

    invoke-interface {p1}, LX/0Ah1;->getTaskKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GatekeeperFeatureTask"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final onShowTaskModifier(Ljava/lang/String;Z)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->appTasksOnShowExecution:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->appTasksOnShowExecution:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->appTasksOnShowExecution:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    return v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->appTasksOnShowExecution:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public final trackUniversalPopupET(Landroid/os/Bundle;)V
    .locals 7

    const-string/jumbo v6, "should_show"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v5, "business"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "universal_popup_gatekeeper_task2_execute"

    invoke-interface {v3, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final triggerListener(ZLX/0Ah1;)V
    .locals 4

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->isFeatureTask(LX/0Ah1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0Ah1;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->KEY_FEATURE_ID:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    invoke-direct {v0, v1, p1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->updateQueue(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->taskListeners:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bcq;->LIZJ()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->taskListeners:Ljava/util/Map;

    const-string v0, "GatekeeperAppTask"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bcq;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->appTasksOnShowExecution:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-interface {v2}, LX/0bcq;->LIZ()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final updateEligibility(LX/0Ah1;Z)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->scope:LX/033M;

    new-instance v2, LX/0bcm;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0bcm;-><init>(LX/0Ah1;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
