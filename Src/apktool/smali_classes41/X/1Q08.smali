.class public final LX/1Q08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/1Q08;->LL:Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    new-instance v4, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContent;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContent;->list:Ljava/util/List;

    iget-object v0, p0, LX/1Q08;->LL:Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Q1q;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/1Q1q;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;->getTrackType()I

    move-result v1

    const/16 v0, 0x69

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1Q1q;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$TrackerMonitorData;

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContentItem;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContentItem;-><init>()V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContentItem;->scene:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContentItem;->data:Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$TrackerMonitorData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContent;->list:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ml/feature/SmartDataTrackerServiceImpl$SaveContent;->list:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    sget-object v0, LX/03Ff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->Companion:LX/0B5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ml_data_track_data"

    invoke-static {v0, v1}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->Companion:LX/0B5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->debug:Z

    if-eqz v0, :cond_3

    throw v1

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SmartDataTrackerServiceImpl@68d5.saveContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Q08;->LIZ()V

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
