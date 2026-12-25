.class public final LX/1UAt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JhA;

.field public final synthetic LLJJIJI:LX/00aq;


# direct methods
.method public constructor <init>(LX/00aq;LX/0JhA;)V
    .locals 0

    iput-object p2, p0, LX/1UAt;->LL:LX/0JhA;

    iput-object p1, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    const-string v9, "][SerialLow][End]["

    const-string v7, "]["

    const-string v5, "JKL"

    const-string v10, "[TaskManager]["

    const/16 v0, 0xa

    const/16 v6, 0x5d

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UAt;->LL:LX/0JhA;

    iget-object v0, v0, LX/0JhA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][SerialLow][PriorityFailed]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-interface {v0}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_1
    iget-object v1, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    instance-of v0, v1, LX/0Kad;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Kad;

    invoke-virtual {v1}, LX/0Kad;->onPreExecute()V

    :cond_0
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UAt;->LL:LX/0JhA;

    iget-object v0, v0, LX/0JhA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][SerialLow][Start]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-interface {v0}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UAt;->LL:LX/0JhA;

    iget-object v2, v0, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-interface {v0}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-interface {v0}, LX/00aq;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/1UAt;->LL:LX/0JhA;

    iget-object v1, v0, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-interface {v0}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UAt;->LL:LX/0JhA;

    iget-object v0, v0, LX/0JhA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-interface {v0}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UAt;->LL:LX/0JhA;

    iget-object v0, v2, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZ()V

    :try_start_2
    iput-boolean v3, v2, LX/0JhA;->LJIIL:Z

    iput-object v4, v2, LX/0JhA;->LJIILIIL:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v2, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    iget-object v0, p0, LX/1UAt;->LL:LX/0JhA;

    invoke-virtual {v0}, LX/0JhA;->LJII()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    throw v1

    :catchall_1
    move-exception v8

    iget-object v0, p0, LX/1UAt;->LL:LX/0JhA;

    iget-object v1, v0, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-interface {v0}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UAt;->LL:LX/0JhA;

    iget-object v0, v0, LX/0JhA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-interface {v0}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UAt;->LLJJIJI:LX/00aq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UAt;->LL:LX/0JhA;

    iget-object v0, v2, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZ()V

    :try_start_3
    iput-boolean v3, v2, LX/0JhA;->LJIIL:Z

    iput-object v4, v2, LX/0JhA;->LJIILIIL:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v2, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    iget-object v0, p0, LX/1UAt;->LL:LX/0JhA;

    invoke-virtual {v0}, LX/0JhA;->LJII()V

    throw v8

    :catchall_2
    move-exception v1

    iget-object v0, v2, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskManager@ed80.tryExecuteNextSerialLowTask$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UAt;->LIZ()V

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
