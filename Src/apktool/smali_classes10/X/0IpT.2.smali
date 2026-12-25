.class public final LX/0IpT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0IpT;->LL:Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    const-string/jumbo v0, "ml_data_track_data"

    invoke-static {v0}, LX/07Hd;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03Ff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContent;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContent;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->Companion:LX/0B5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContent;->list:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0IpT;->LL:Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContentItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContentItem;->scene:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContentItem;->data:Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$TrackerMonitorData;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$TrackerMonitorData;->LIZ:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q1q;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Q1q;->LIZLLL:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->Companion:LX/0B5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->Companion:LX/0B5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->debug:Z

    if-eqz v0, :cond_2

    throw v1

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SmartDataTrackerServiceImpl@68d5.loadSaveContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IpT;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
