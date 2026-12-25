.class public final Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILJJIL:LX/01f2;


# instance fields
.field public LIZ:LX/0u7U;

.field public final LIZIZ:LX/02zh;

.field public final LIZJ:Landroid/os/Handler;

.field public final LIZLLL:Landroid/content/Context;

.field public final LJ:LX/0rK9;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/Callable<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:I

.field public final LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0qwy;->LIZ:Z

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    sput-object v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILJJIL:LX/01f2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer$1;-><init>(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZJ:Landroid/os/Handler;

    new-instance v1, LX/0rK9;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/0rK9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJ:LX/0rK9;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJI:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJII:Z

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIIZ:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIJ:Z

    iput-boolean v3, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIJJI:Z

    iput v2, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIL:I

    iput-boolean v2, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILIIL:Z

    iput-object p1, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZLLL:Landroid/content/Context;

    new-instance v1, LX/1ZO5;

    invoke-direct {v1, p0}, LX/1ZO5;-><init>(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V

    invoke-static {}, LX/1ZNw;->LIZIZ()LX/1ZNw;

    move-result-object v0

    iget-object v0, v0, LX/1ZNw;->LIZJ:LX/1ZNx;

    iget-object v0, v0, LX/1ZNx;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1ZNw;->LIZIZ()LX/1ZNw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/02zh;

    const/4 v4, 0x2

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, LX/0qAQ;

    invoke-direct {v9}, LX/0qAQ;-><init>()V

    invoke-direct/range {v2 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZIZ:LX/02zh;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {}, LX/1ZNw;->LIZIZ()LX/1ZNw;

    move-result-object v0

    iget-boolean v0, v0, LX/1ZNw;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const-string v2, "vctfo"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIIIZZ:Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIIIZZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILJJIL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZO1;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1ZO1;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/1ZO1;->LIZJ:LX/0pwR;

    iget-object v0, v2, LX/1ZO1;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, LX/1ZO1;->LIZ()Z

    iget-object v0, v2, LX/1ZO1;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object v1, v2, LX/1ZO1;->LIZIZ:LX/0pwR;

    iget-object v0, v2, LX/1ZO1;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, LX/1ZO1;->LIZ()Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILJJIL:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILJJIL:LX/01f2;

    if-eqz v1, :cond_0

    iget v0, v1, LX/00XF;->LLJJIJIIJIL:I

    if-nez v0, :cond_1

    new-instance v1, LX/1ZO0;

    invoke-direct {v1}, LX/1ZO0;-><init>()V

    new-instance v0, LX/1ZO4;

    invoke-direct {v0, p0}, LX/1ZO4;-><init>(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZJ(Ljava/util/concurrent/Callable;LX/1ZO7;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIL:I

    invoke-virtual {v1}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, LX/01f2$e;

    invoke-virtual {v0}, LX/01f2$e;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZO1;

    new-instance v1, LX/0qww;

    iget-object v0, v2, LX/1ZO1;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0qww;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1ZO2;

    invoke-direct {v0, p0, v2}, LX/1ZO2;-><init>(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;LX/1ZO1;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZJ(Ljava/util/concurrent/Callable;LX/1ZO7;)V

    goto :goto_0
.end method

.method public final LIZJ(Ljava/util/concurrent/Callable;LX/1ZO7;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "LX/1ZO7<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJFF:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZIZ:LX/02zh;

    new-instance v1, LY/ARunnableS48S0300000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS48S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL(LX/1Yte;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget v0, p1, LX/1Yte;->LIZ:I

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1Yte;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, LX/1Yte;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v5, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIIIZZ:Ljava/util/Set;

    iget v0, p1, LX/1Yte;->LIZJ:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/32 v3, 0x493e0

    :cond_3
    iput-wide v3, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIIZ:J

    iget-boolean v0, p1, LX/1Yte;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIJ:Z

    iget-boolean v0, p1, LX/1Yte;->LJ:Z

    iput-boolean v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIJJI:Z

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILJJIL:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIIIZZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILJJIL:LX/01f2;

    invoke-virtual {v0, v5}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ZO1;

    if-nez v4, :cond_6

    new-instance v4, LX/1ZO1;

    invoke-direct {v4, v5}, LX/1ZO1;-><init>(Ljava/lang/String;)V

    :cond_6
    iget v0, p1, LX/1Yte;->LIZ:I

    if-nez v0, :cond_7

    iget-object v0, p1, LX/1Yte;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_7

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1Yte;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1Yte;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const/4 v3, 0x0

    :cond_8
    new-instance v1, LX/0pwR;

    invoke-direct {v1, v5, v3}, LX/0pwR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/1ZO1;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object v1, v4, LX/1ZO1;->LIZIZ:LX/0pwR;

    iget-object v0, v4, LX/1ZO1;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, LX/1ZO1;->LIZ()Z

    sget-object v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILJJIL:LX/01f2;

    invoke-virtual {v0, v5, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIILIIL:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0qwz;

    iget-object v0, p0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJI:Ljava/util/List;

    invoke-direct {v1, v3, v0}, LX/0qwz;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/1ZO6;

    invoke-direct {v0, p0}, LX/1ZO6;-><init>(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZJ(Ljava/util/concurrent/Callable;LX/1ZO7;)V

    goto/16 :goto_1

    :cond_9
    return-void
.end method
