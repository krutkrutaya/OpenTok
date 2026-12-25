.class public final LX/1SJi;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0b0W;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0b0W;",
        ">;",
        "LX/0b0W;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:I

.field public LLJJJ:LX/0aS6;

.field public final LLJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0PXV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0PXV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0PXV;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/1RkF;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

.field public final LLJL:LX/1SJk;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1SJi;

    const-string v1, "preloadTaskContext"

    const-string v0, "getPreloadTaskContext()Lcom/ss/android/ugc/aweme/creative/taskscheduler/PreloadTaskContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1SJi;

    const-string v1, "sessionId"

    const-string v0, "getSessionId()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1SJi;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1SJi;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/1SJi;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0alX;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SJi;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/1SJi;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    const-string v0, "sessionId"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SJi;->LLJJIJIIJIL:LX/03Ch;

    const/4 v0, -0x1

    iput v0, p0, LX/1SJi;->LLJJIJIL:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1SJi;->LLJJJJ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1SJi;->LLJJJJJIL:Ljava/util/LinkedList;

    new-instance v0, LX/1RkF;

    invoke-direct {v0, p0}, LX/1RkF;-><init>(LX/1SJi;)V

    iput-object v0, p0, LX/1SJi;->LLJJL:LX/1RkF;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1SJi;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    new-instance v0, LX/1SJk;

    invoke-direct {v0, p0}, LX/1SJk;-><init>(LX/1SJi;)V

    iput-object v0, p0, LX/1SJi;->LLJL:LX/1SJk;

    return-void
.end method

.method private final A4(LX/0PXV;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/1En9;->RUNNING:LX/1En9;

    iput-object v0, p1, LX/0PXV;->LL:LX/1En9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/0PXV;->LLJJIJI:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on task start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0PXV;->run()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on task end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0PXV;->LJIIIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final C4(LX/0PXV;)V
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/1SJl;

    invoke-direct {v0, p1, p0}, LX/1SJl;-><init>(LX/0PXV;LX/1SJi;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "please invoke moveToSubmissionTime in main thread"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final K4(LX/0PXV;LX/1SJi;)Z
    .locals 3

    iget-object v2, p0, LX/0PXV;->LL:LX/1En9;

    sget-object v1, LX/1En9;->PENDING:LX/1En9;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    return v0

    :cond_0
    invoke-direct {p1, p0}, LX/1SJi;->A4(LX/0PXV;)V

    return v0
.end method

.method private final P4(LX/0PXV;)Z
    .locals 9

    sget-object v7, LX/0yg1;->LIZ:LX/0yg1;

    iget-object v0, p1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-object v5, v0, LX/0yCN;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/0yCN;->LJFF:Ljava/lang/String;

    monitor-enter v7

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-nez v5, :cond_3

    monitor-exit v7

    :goto_0
    sget-object v0, LX/1SJj;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/downgrade/DowngradeStrategyConfig;

    if-eqz v0, :cond_1

    sget-object v1, LX/1SJj;->LIZIZ:Ljava/util/HashSet;

    iget-object v0, p1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-object v0, v0, LX/0yCN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/1SJj;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-object v0, v0, LX/0yCN;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-object v2, v0, LX/0yCN;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1SJm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-object v0, p1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-object v0, v0, LX/0yCN;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    return v8

    :cond_3
    if-nez v4, :cond_4

    monitor-exit v7

    goto :goto_0

    :cond_4
    :try_start_0
    sget-object v1, LX/0yg1;->LJ:Ljava/util/HashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_0

    :cond_5
    :try_start_1
    sget v1, LX/0yg1;->LIZLLL:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto/16 :goto_0

    :cond_6
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    goto :goto_4

    :cond_9
    :goto_1
    sget-object v1, LX/0yg1;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v7

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :goto_4
    :try_start_3
    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final V4(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0PXV;",
            ">;)V"
        }
    .end annotation

    sget-object v4, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GlobalTaskScheduler submit, runningTaskList size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxThreadSize: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJFF:I

    if-lt v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final Y3()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1SJi;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1SJi;->LLJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final a4(LX/0PXV;LX/0b0Y;)V
    .locals 4

    iget-object v1, p1, LX/0PXV;->LL:LX/1En9;

    sget-object v0, LX/1En9;->DONE:LX/1En9;

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0b0Y;->onComplete()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, LX/0PXV;->LIZLLL(LX/0b0Y;)V

    :cond_2
    iget-object v1, p1, LX/0PXV;->LL:LX/1En9;

    sget-object v0, LX/1En9;->PENDING:LX/1En9;

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-boolean v0, v0, LX/0yCN;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/1SJi;->A4(LX/0PXV;)V

    return-void

    :cond_4
    sget-object v3, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    monitor-enter v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZJ(Ljava/util/HashMap;Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static synthetic d4(LX/0PXV;LX/1SJi;)Z
    .locals 0

    invoke-static {p0, p1}, LX/1SJi;->K4(LX/0PXV;LX/1SJi;)Z

    move-result p0

    return p0
.end method

.method private final o4()V
    .locals 3

    iget-object v0, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXV;

    iget-object v0, v1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-boolean v0, v0, LX/0yCN;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SJi;->LLJJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final r3(LX/0PXV;)V
    .locals 2

    iget-object v0, p1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-boolean v0, v0, LX/0yCN;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "This task is not flexible, please register it or make it flexibly"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final s3(LX/0aS6;)V
    .locals 4

    invoke-virtual {p0}, LX/1SJi;->E3()LX/0alX;

    move-result-object v0

    iget-object v0, v0, LX/0alX;->LIZJ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aOX;

    iget-object v0, v0, LX/0aOX;->LIZ:LX/0aS6;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1SJi;->E3()LX/0alX;

    move-result-object v0

    iget-object v0, v0, LX/0alX;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOX;

    iget-object v1, v0, LX/0aOX;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1SJi;->LLJJL:LX/1RkF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final s4()V
    .locals 2

    iget-object v0, p0, LX/1SJi;->LLJJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    iget-object v0, p0, LX/1SJi;->LLJJJJ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1SJi;->LLJJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_0
    return-void
.end method

.method private final t4(LX/0PXV;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1SJi;->P4(LX/0PXV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SJi;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-boolean v0, v0, LX/0yCN;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/1SJi;->C4(LX/0PXV;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final u3(Ljava/lang/Class;)LX/0PXV;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0PXV;",
            ">;)",
            "LX/0PXV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1SJi;->E3()LX/0alX;

    move-result-object v0

    iget-object v0, v0, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1RkG;

    iget-object v0, v1, LX/1RkG;->LIZ:Ljava/lang/Class;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1RkG;->LIZJ:LX/0PXV;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/1RkG;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1RkG;->LIZJ:LX/0PXV;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1SJi;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXV;

    return-object v0
.end method


# virtual methods
.method public E12(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0PXV;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1SJi;->u3(Ljava/lang/Class;)LX/0PXV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PXV;->LL:LX/1En9;

    :goto_0
    sget-object v0, LX/1En9;->DONE:LX/1En9;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E3()LX/0alX;
    .locals 3

    iget-object v2, p0, LX/1SJi;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/1SJi;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alX;

    return-object v0
.end method

.method public final L4(LX/0aS6;)V
    .locals 2

    iget-object v0, p0, LX/1SJi;->LLJJJ:LX/0aS6;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0aS6;->LIZJ:LX/0aS6;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1SJi;->LLJJJ:LX/0aS6;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "previousNode shouldn\'t exist in beginNode"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public UO2(LX/0aS6;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "moveToSubmissionTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0aS6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0aS6;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-boolean v0, p1, LX/0aS6;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p1, LX/0aS6;->LIZJ:LX/0aS6;

    if-nez p1, :cond_1

    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aS6;

    invoke-direct {p0, v0}, LX/1SJi;->s3(LX/0aS6;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1SJi;->E3()LX/0alX;

    move-result-object v0

    iget-object v0, v0, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RkG;

    iget-object v0, v3, LX/1RkG;->LIZIZ:LX/0aS6;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/1RkG;->LIZJ:LX/0PXV;

    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/1SJi;->getDiContainer()LX/1SgD;

    move-result-object v2

    iget-object v1, v3, LX/1RkG;->LIZ:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PXV;

    if-eqz v0, :cond_4

    check-cast v1, LX/0PXV;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {p0, v1}, LX/1SJi;->t4(LX/0PXV;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/1SJi;->Y4()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aS6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aS6;->LIZLLL:Z

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final Y4()V
    .locals 2

    iget-boolean v0, p0, LX/1SJi;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "trySubmitTasks skipped: paused by biz"

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trySubmitTasks taskList size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    invoke-direct {p0, v0}, LX/1SJi;->V4(Ljava/util/List;)V

    return-void
.end method

.method public cU0(Ljava/lang/Class;LX/0b0Y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0PXV;",
            ">;",
            "LX/0b0Y;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduleTaskImmediately "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/1SJi;->u3(Ljava/lang/Class;)LX/0PXV;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, p2}, LX/1SJi;->a4(LX/0PXV;LX/0b0Y;)V

    invoke-virtual {p0, v0}, LX/1SJi;->v4(LX/0PXV;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1SJi;->v3()LX/0b0W;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1SJi;->LL:LX/1SgD;

    return-object v0
.end method

.method public iy2(LX/0PXV;LX/0b0Y;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduleFlexibleTaskImmediately "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/1SJi;->r3(LX/0PXV;)V

    invoke-direct {p0, p1, p2}, LX/1SJi;->a4(LX/0PXV;LX/0b0Y;)V

    return-void
.end method

.method public mW0(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0PXV;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1SJi;->u3(Ljava/lang/Class;)LX/0PXV;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/1SJi;->v4(LX/0PXV;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/1SJi;->Y3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0yg1;->LIZ:LX/0yg1;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRecordSession sessionId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0yg1;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    sget-object v0, LX/1SJo;->LIZ:LX/1SJo;

    invoke-virtual {v0}, LX/1SJo;->LIZJ()V

    iget-object v0, p0, LX/1SJi;->LLJJJ:LX/0aS6;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1SJi;->UO2(LX/0aS6;)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    iget-object v0, p0, LX/1SJi;->LLJL:LX/1SJk;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZIZ(LX/1SJk;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    sget-object v1, LX/1SJo;->LIZ:LX/1SJo;

    sget v0, LX/1SJo;->LJIIJ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/1SJo;->LJIIJ:I

    if-gtz v0, :cond_2

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/1SJo;->LIZJ:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/1SJo;->LJIIIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    sput-boolean v0, LX/1SJo;->LIZJ:Z

    invoke-virtual {v1}, LX/1SJo;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    iget-object v0, p0, LX/1SJi;->LLJL:LX/1SJk;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJFF(LX/1SJk;)V

    iget-object v0, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/1SJi;->LLJJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/1SJi;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, LX/1SJi;->E3()LX/0alX;

    move-result-object v0

    iget-object v0, v0, LX/0alX;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/1SJi;->E3()LX/0alX;

    move-result-object v0

    iget-object v2, v0, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-direct {p0}, LX/1SJi;->s4()V

    return-void
.end method

.method public onStop()V
    .locals 13

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-direct {p0}, LX/1SJi;->o4()V

    sget-object v4, LX/0yg1;->LIZ:LX/0yg1;

    monitor-enter v4

    :try_start_0
    sget v2, LX/0yg1;->LIZLLL:I

    invoke-static {}, LX/0zDw;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_record_count"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v2, LX/0yg1;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0zDw;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_session_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yg1;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0yg1;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    if-eqz v2, :cond_0

    invoke-static {}, LX/0zDw;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public pause()V
    .locals 1

    iget-boolean v0, p0, LX/1SJi;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "pause task scheduler"

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SJi;->LLJJJJLIIL:Z

    invoke-direct {p0}, LX/1SJi;->o4()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-boolean v0, p0, LX/1SJi;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "resume task scheduler"

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SJi;->LLJJJJLIIL:Z

    invoke-direct {p0}, LX/1SJi;->s4()V

    invoke-virtual {p0}, LX/1SJi;->Y4()V

    return-void
.end method

.method public tV0(LX/0PXV;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduleFlexibleTask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/1SJi;->r3(LX/0PXV;)V

    invoke-direct {p0, p1}, LX/1SJi;->t4(LX/0PXV;)V

    invoke-virtual {p0}, LX/1SJi;->Y4()V

    return-void
.end method

.method public v3()LX/0b0W;
    .locals 0

    return-object p0
.end method

.method public final v4(LX/0PXV;)V
    .locals 1

    iget-object v0, p0, LX/1SJi;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SJi;->LLJJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SJi;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public xV(Ljava/lang/Class;LX/0b0Y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0PXV;",
            ">;",
            "LX/0b0Y;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1SJi;->u3(Ljava/lang/Class;)LX/0PXV;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0PXV;->LL:LX/1En9;

    sget-object v0, LX/1En9;->DONE:LX/1En9;

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, LX/0b0Y;->onComplete()V

    return-void

    :cond_1
    invoke-virtual {v2, p2}, LX/0PXV;->LIZLLL(LX/0b0Y;)V

    return-void
.end method

.method public final y4(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1SJi;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
