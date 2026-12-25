.class public LX/07jC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zh;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/07jC;->LIZIZ:Ljava/util/List;

    new-instance v8, LX/07ic;

    invoke-direct {v8}, LX/07ic;-><init>()V

    new-instance v1, LX/02zh;

    const/4 v2, 0x1

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, LX/07jC;->LIZJ:LX/02zh;

    return-void
.end method

.method public static LIZ(LX/0rD5;)V
    .locals 3

    invoke-virtual {p0}, LX/0rD5;->LIZ()LX/0rD6;

    move-result-object v0

    invoke-static {v0}, LX/0r8i;->LIZIZ(LX/0rD6;)V

    const-class p0, LX/07jC;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, LX/07jC;->LIZJ:LX/02zh;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    sget-object v1, LX/07jC;->LIZJ:LX/02zh;

    new-instance v0, LX/1QCg;

    invoke-direct {v0}, LX/1QCg;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/03TQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0}, LX/07jC;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0}, LX/07jC;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, LX/03TQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, LX/07jC;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/07jC;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    move-object v3, p0

    if-nez p1, :cond_1

    invoke-static {}, LX/07ls;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3, v4}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v0, LX/0f8f;

    invoke-direct {v0, v3}, LX/0f8f;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07jC;->LJI(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LX/07ls;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v3, p1}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3, p1}, LX/03Ta;->LJFF(Ljava/lang/Boolean;Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    move p0, p3

    if-eqz p0, :cond_4

    move-object v1, v4

    invoke-static {p1}, LX/06BR;->LJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    new-instance v0, LX/0f8e;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0f8e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-static {v0}, LX/07jC;->LJI(Ljava/lang/Runnable;)V

    :catch_0
    return-void

    :cond_4
    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    invoke-static {}, LX/07ls;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0AA8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_0
    new-instance v0, LX/0YKE;

    invoke-direct {v0, p0, p1, p2}, LX/0YKE;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v0}, LX/07jC;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    invoke-static {}, LX/07ls;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0VAu;

    invoke-direct {v0, p0, p1, p2}, LX/0VAu;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v0}, LX/07jC;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized LJI(Ljava/lang/Runnable;)V
    .locals 3

    const-class v2, LX/07jC;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-boolean v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0W6T;->LIZ:LX/0W6T;

    if-eqz v0, :cond_0

    sget-object v0, LX/07jC;->LIZJ:LX/02zh;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_1

    sget-object v1, LX/07jC;->LIZJ:LX/02zh;

    new-instance v0, LX/1QCi;

    invoke-direct {v0}, LX/1QCi;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
