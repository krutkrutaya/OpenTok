.class public final LX/0ULy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0ADJ;


# direct methods
.method public constructor <init>(LX/0ADJ;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iput p2, p0, LX/0ULy;->LL:I

    iput-boolean p3, p0, LX/0ULy;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget v0, p0, LX/0ULy;->LL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iget-object v0, v0, LX/0ADJ;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iget-object v0, v0, LX/0ADJ;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v7, "gecko-debug-tag"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iget-object v5, v0, LX/0ADJ;->LIZ:Landroid/content/Context;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v6, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v6, :cond_4

    sget-object v9, LX/0ULz;->LIZ:LX/0UM0;

    const-class v3, Lcom/bytedance/geckox/settings/IGeckoRegister;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    iget-object v0, v9, LX/0UM0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-nez v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_1
    move-object v10, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->o4(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v9, LX/0UM0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v9

    move-object v8, v10

    goto :goto_2

    :catchall_1
    move-exception v9

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    const/16 v0, 0xc

    invoke-static {v2, v0, v3, v1}, LX/0AOS;->LJII(IILjava/lang/String;Ljava/lang/String;)V

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gecko service manager get services failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v7, v3}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v10, v8

    if-eqz v8, :cond_4

    :goto_3
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gecko register start,register count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v7, v3}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getEnv()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/IGeckoRegister;

    invoke-static {v5, v3, v0}, LX/0qUS;->LIZ(Landroid/content/Context;Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;Lcom/bytedance/geckox/settings/IGeckoRegister;)Landroid/util/Pair;

    goto :goto_4

    :cond_3
    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "gecko register finish,time cost:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v7, v5}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, LX/0ULy;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iput v4, v0, LX/0ADJ;->LJFF:I

    iput v4, v0, LX/0ADJ;->LJI:I

    :cond_5
    :try_start_3
    iget-object v6, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iget v5, p0, LX/0ULy;->LL:I

    iget-object v3, v6, LX/0ADJ;->LIZIZ:Lcom/bytedance/geckox/GeckoGlobalConfig;

    iget v1, v6, LX/0ADJ;->LJFF:I

    iget v0, v6, LX/0ADJ;->LJI:I

    invoke-virtual {v6, v5, v3, v1, v0}, LX/0ADJ;->LIZLLL(ILcom/bytedance/geckox/GeckoGlobalConfig;II)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    const/4 v0, 0x2

    :try_start_4
    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "sync global settings exception"

    aput-object v0, v1, v4

    aput-object v3, v1, v2

    invoke-static {v7, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v3, LX/0ImJ;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iget-object v1, v0, LX/0ADJ;->LJIIIZ:LX/0AJf;

    iget-object v0, v1, LX/0AJf;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0AJf;->LIZ()V

    :cond_6
    iget-object v0, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iput-boolean v2, v0, LX/0ADJ;->LJIIIIZZ:Z

    sget-object v0, LX/0AB9;->LIZ:LX/0ABA;

    iget-object v0, v0, LX/0ABA;->LIZ:Lcom/bytedance/geckox/task/HandlerTimerTask;

    iget-object v0, v0, Lcom/bytedance/geckox/task/HandlerTimerTask;->LIZ:Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_7
    iget-object v0, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iget-object v0, v0, LX/0ADJ;->LJ:LX/0ADN;

    invoke-virtual {v0}, LX/0ADN;->LIZ()V

    invoke-static {}, LX/0AbE;->LJII()V

    iget v0, p0, LX/0ULy;->LL:I

    if-ne v0, v2, :cond_8

    goto :goto_6

    :goto_5
    iget-object v0, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iget-object v0, v0, LX/0ADJ;->LJ:LX/0ADN;

    invoke-virtual {v0}, LX/0ADN;->LIZ()V

    invoke-static {}, LX/0AbE;->LJII()V

    iget v0, p0, LX/0ULy;->LL:I

    if-ne v0, v2, :cond_8

    :goto_6
    invoke-static {}, LX/0ULw;->LIZ()V

    :cond_8
    return-void

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/0ULy;->LLJJIJIIJIL:LX/0ADJ;

    iget-object v0, v0, LX/0ADJ;->LJ:LX/0ADN;

    invoke-virtual {v0}, LX/0ADN;->LIZ()V

    invoke-static {}, LX/0AbE;->LJII()V

    iget v0, p0, LX/0ULy;->LL:I

    if-ne v0, v2, :cond_9

    invoke-static {}, LX/0ULw;->LIZ()V

    :cond_9
    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "GlobalSettingsManager@c899.syncGlobalSettings$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ULy;->LIZ()V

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
