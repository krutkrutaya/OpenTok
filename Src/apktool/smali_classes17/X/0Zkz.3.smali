.class public final LX/0Zkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1S4X;


# static fields
.field public static final LJII:LX/03SV;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Zko;

.field public LIZJ:Z

.field public final LIZLLL:Ljava/lang/Throwable;

.field public volatile LJ:LX/0ORN;

.field public volatile LJFF:LX/1Zx5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Zx5<",
            "LX/0ZnO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Zl1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Zkz;->LJII:LX/03SV;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;Ljava/util/List;Ljava/util/concurrent/ExecutorService;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;",
            "Ljava/util/List<",
            "+",
            "LX/0ORO;",
            ">;",
            "Ljava/util/concurrent/ExecutorService;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0Zkz;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0Zkz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, LX/0Zkw;

    invoke-direct {v6}, LX/0Zkw;-><init>()V

    move-object/from16 v8, p2

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->graph:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v7, "start"

    if-eqz v0, :cond_0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->pipelineConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v5, v7

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v1, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    goto :goto_0

    :cond_0
    check-cast v10, Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;->type:I

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;->from:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;->to:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p3

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->pipelineConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    if-eqz v4, :cond_4

    invoke-static {v4, v1}, LX/0Zkz;->LIZ(Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;Ljava/util/List;)LX/0ORO;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0Zkw;->LIZ(LX/0Zkw;LX/0ORO;)V

    :cond_4
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0ORg;

    new-instance v12, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v4, v13

    const/16 v24, 0x7fe

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    invoke-direct/range {v12 .. v25}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v13, v12}, LX/0ORg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;)V

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0Zkw;->LIZ(LX/0Zkw;LX/0ORO;)V

    :goto_4
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->pipelineConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    if-eqz v9, :cond_6

    invoke-static {v9, v1}, LX/0Zkz;->LIZ(Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;Ljava/util/List;)LX/0ORO;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0Zkw;->LIZ(LX/0Zkw;LX/0ORO;)V

    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v6, v4, v5}, LX/0Zkw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    move-object v4, v13

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Zkz;->LIZJ:Z

    new-instance v3, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " or "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not exist in pipeline task"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v3, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    return-void

    :cond_b
    move-object/from16 v0, p4

    iput-object v0, v6, LX/0Zkw;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v0

    iput-object v0, v6, LX/0Zkw;->LJ:Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-virtual {v6}, LX/0Zkw;->LIZIZ()LX/0Zko;

    move-result-object v0

    iput-object v0, v2, LX/0Zkz;->LIZIZ:LX/0Zko;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Zkz;->LIZJ:Z

    iput-object v1, v2, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    :cond_c
    iget-object v0, v2, LX/0Zkz;->LIZIZ:LX/0Zko;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zkz;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    :cond_d
    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;Ljava/util/List;)LX/0ORO;
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->type:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tars/spi/ITarsTaskNodeCreator;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tars/spi/ITarsTaskNodeCreator;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5, p0}, Lcom/ss/android/ugc/aweme/tars/spi/ITarsTaskNodeCreator;->LIZ(Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;)LX/0ORO;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ORO;

    invoke-interface {v0}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, LX/0ORO;

    :cond_4
    if-nez v2, :cond_8

    :cond_5
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create node failed when df service == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and task:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->engine:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;->type:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_7
    move-object v2, v3

    goto :goto_0

    :sswitch_0
    const-string v0, "foreach"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0OSm;

    invoke-direct {v2, p0}, LX/0OSm;-><init>(Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;)V

    :cond_8
    return-object v2

    :sswitch_1
    const-string v1, "start"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0ORg;

    invoke-direct {v2, v1, p0}, LX/0ORg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;)V

    return-object v2

    :sswitch_2
    const-string v0, "pass_through"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0ORg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    invoke-direct {v2, v0, p0}, LX/0ORg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;)V

    return-object v2

    :sswitch_3
    const-string v0, "data_route"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Zku;

    invoke-direct {v2, p0}, LX/0Zku;-><init>(Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28649db6 -> :sswitch_0
        0x68ac462 -> :sswitch_1
        0x5cf0f497 -> :sswitch_2
        0x607a1d74 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final LLZL()Z
    .locals 5

    iget-object v0, p0, LX/0Zkz;->LIZIZ:LX/0Zko;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Zko;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ORP;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ORP;

    invoke-interface {v0}, LX/0ORP;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4

    :cond_4
    const/4 v4, 0x1

    return v4
.end method

.method public final LLZLI()Z
    .locals 3

    iget-object v0, p0, LX/0Zkz;->LJ:LX/0ORN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LX/0ORN;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLZLL(LX/0ORU;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0Zkz;->LLZZ(LX/0ORU;J)V

    return-void
.end method

.method public final LLZLLIL()V
    .locals 3

    sget-object v2, LX/04q3;->LIZ:LX/04q3;

    const-string v1, "PitayaInitTask"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/04q3;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;)Z

    return-void
.end method

.method public final LLZLLLL(LX/0ORU;)V
    .locals 5

    iget-object v0, p0, LX/0Zkz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zl1;

    iget-object v0, v0, LX/0Zl1;->LIZ:LX/0ORU;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zl1;

    iget-object v2, v3, LX/0Zl1;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Zl1;->LIZLLL:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v3, LX/0Zl1;->LIZ:LX/0ORU;

    iget-object v0, v3, LX/0Zl1;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LLZZ(LX/0ORU;J)V
    .locals 20

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0Zkz;->LIZJ:Z

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    new-instance v2, LX/0ZoF;

    const-string v1, "pipeline build failed"

    iget-object v0, v6, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/0ORU;->LIZ(LX/0ZoF;)V

    return-void

    :cond_0
    new-instance v12, LX/0Zl1;

    iget-object v0, v6, LX/0Zkz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v12, v3, v0}, LX/0Zl1;-><init>(LX/0ORU;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iget-object v0, v6, LX/0Zkz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x0

    move-wide/from16 v3, p2

    cmp-long v0, v3, v1

    const/4 v5, 0x3

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sget-object v1, LX/0Zkz;->LJII:LX/03SV;

    new-instance v0, LX/0ZPo;

    invoke-direct {v0, v3, v4, v12, v2}, LX/0ZPo;-><init>(JLX/0Zl1;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v12, LX/0Zl1;->LIZLLL:LX/03LW;

    :cond_1
    iget-object v10, v6, LX/0Zkz;->LIZIZ:LX/0Zko;

    if-eqz v10, :cond_3

    iget-object v11, v6, LX/0Zkz;->LIZ:Ljava/lang/String;

    iget-object v6, v10, LX/0Zko;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_2

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "status"

    const-string v0, "start"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tars_env_observable"

    invoke-interface {v6, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sget-object v7, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v6, LX/0ZPO;

    invoke-direct/range {v6 .. v12}, LX/0ZPO;-><init>(LX/03vl;JLX/0Zko;Ljava/lang/String;LX/0Zl1;)V

    iget-object v1, v10, LX/0Zko;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v6}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v13, LX/0ZHw;

    move-object v14, v10

    move-wide v15, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0ZHw;-><init>(LX/0Zko;JLjava/lang/String;LX/0ORU;LX/03z4;)V

    invoke-static {v0, v2, v2, v13, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public final LLZZJLIL(Ljava/util/Map;LX/0ORR;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0ORR;",
            ")V"
        }
    .end annotation

    new-instance v3, LX/0OTF;

    invoke-direct {v3, p1}, LX/0OTF;-><init>(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0Zkz;->LIZJ:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0ZoF;

    const-string v1, "pipeline build failed"

    iget-object v0, p0, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, LX/0OTF;->LJFF(LX/0ZoF;)V

    invoke-interface {p2, v3}, LX/0ORR;->LIZ(LX/0OTF;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Zkz;->LIZIZ:LX/0Zko;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Zkz;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0OTF;

    invoke-direct {v0, p1}, LX/0OTF;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0, v1}, LX/0Zko;->LIZLLL(LX/0OTF;Ljava/lang/String;)LX/0ORN;

    move-result-object v1

    iput-object v1, p0, LX/0Zkz;->LJ:LX/0ORN;

    new-instance v0, LX/0ORi;

    invoke-direct {v0, p2, p0, v1}, LX/0ORi;-><init>(LX/0ORR;LX/0Zkz;LX/0ORN;)V

    invoke-virtual {v1, v0}, LX/0ORN;->LJIIIZ(LX/0ORR;)V

    return-void

    :cond_1
    new-instance v2, LX/0ZoF;

    const-string v1, "pipeline error"

    iget-object v0, p0, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, LX/0OTF;->LJFF(LX/0ZoF;)V

    invoke-interface {p2, v3}, LX/0ORR;->LIZ(LX/0OTF;)V

    return-void
.end method

.method public final LLZZLLIL(LX/0ORU;)V
    .locals 5

    iget-boolean v0, p0, LX/0Zkz;->LIZJ:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, LX/0ZoF;

    const-string v1, "pipeline build failed"

    iget-object v0, p0, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v2}, LX/0ORU;->LIZ(LX/0ZoF;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Zkz;->LIZIZ:LX/0Zko;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0Zko;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ORT;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v4, v1}, LX/0ORT;-><init>(LX/0ORU;LX/0Zko;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    new-instance v2, LX/0ZoF;

    const-string v1, "preDownload failed: pipeline empty"

    iget-object v0, p0, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v2}, LX/0ORU;->LIZ(LX/0ZoF;)V

    return-void
.end method

.method public final LLZZZIL()Z
    .locals 5

    iget-object v0, p0, LX/0Zkz;->LIZIZ:LX/0Zko;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Zko;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ORP;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ORP;

    invoke-interface {v0}, LX/0ORP;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4

    :cond_4
    const/4 v4, 0x1

    return v4
.end method

.method public final LLZZZZ(Ljava/util/Map;JLX/1S3U;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/1SAj;->LIZ(LX/1S4X;Ljava/util/Map;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(LX/0ORU;)V
    .locals 8

    iget-boolean v0, p0, LX/0Zkz;->LIZJ:Z

    move-object v6, p1

    if-nez v0, :cond_1

    if-eqz v6, :cond_0

    new-instance v2, LX/0ZoF;

    const-string v1, "pipeline build failed"

    iget-object v0, p0, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6, v2}, LX/0ORU;->LIZ(LX/0ZoF;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v3, p0, LX/0Zkz;->LIZIZ:LX/0Zko;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Zko;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0OTI;

    invoke-direct {v2, v0, v6}, LX/0OTI;-><init>(LX/03vl;LX/0ORU;)V

    iget-object v1, v3, LX/0Zko;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZHx;

    invoke-direct/range {v2 .. v7}, LX/0ZHx;-><init>(LX/0Zko;JLX/0ORU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_2

    new-instance v2, LX/0ZoF;

    const-string v1, "preload failed: pipeline is null"

    iget-object v0, p0, LX/0Zkz;->LIZLLL:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6, v2}, LX/0ORU;->LIZ(LX/0ZoF;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v6, :cond_4

    new-instance v1, LX/0ZoF;

    const-string v0, "preload failed"

    invoke-direct {v1, v0, v2}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6, v1}, LX/0ORU;->LIZ(LX/0ZoF;)V

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zkz;->LIZJ:Z

    return v0
.end method

.method public final c()LX/1Zx5;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Zx5<",
            "LX/0ZnO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Zkz;->LJFF:LX/1Zx5;

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0Zkz;->LJFF:LX/1Zx5;

    return-object v10

    :cond_0
    iget-object v4, p0, LX/0Zkz;->LIZIZ:LX/0Zko;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Zkz;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0Zko;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, v4, LX/0Zko;->LIZJ:Ljava/util/Map;

    const-string v0, "start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ORO;

    if-eqz v2, :cond_7

    const-class v5, Lcom/ss/android/ugc/aweme/tars/spi/ITarsStreamPipelineCreator;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tars/spi/ITarsStreamPipelineCreator;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0Zko;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v2, v4, v0, v3}, Lcom/ss/android/ugc/aweme/tars/spi/ITarsStreamPipelineCreator;->LIZ(LX/0ORO;LX/0Zko;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)LX/1Zx6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Zx6;->initialize()V

    new-instance v10, LX/1Zx5;

    invoke-direct {v10, v0, v0}, LX/1Zx5;-><init>(LX/1Zx6;LX/1Zx6;)V

    :cond_2
    iput-object v10, p0, LX/0Zkz;->LJFF:LX/1Zx5;

    return-object v10

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OSm;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0Zku;

    if-eqz v0, :cond_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "foreach and data_route currently require the non-streaming pipeline"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ITarsStreamPipelineCreator df is not ready"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "can not find start node"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Zkz;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, LX/0Zkz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zl1;

    iget-object v2, v3, LX/0Zl1;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Zl1;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, v3, LX/0Zl1;->LIZ:LX/0ORU;

    iget-object v0, v3, LX/0Zl1;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Zkz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-class v0, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;->LIZ(LX/1S4X;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0Zkz;->LIZIZ:LX/0Zko;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Zko;->LJFF(LX/0Zko;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
