.class public final LX/00fr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00fv;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/00dm;->LIZIZ()LX/00dm;

    move-result-object v2

    iget-object v1, v2, LX/00dm;->LIZ:LX/00dj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00fv;->LL:LX/00Wq;

    invoke-interface {v1, v0}, LX/00dq;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, v2, LX/00dm;->LIZIZ:LX/01i4;

    iget-object v0, p0, LX/00fv;->LL:LX/00Wq;

    invoke-virtual {v1, v0}, LX/01i4;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/00fv;->LLJJJIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/00dm;->LIZIZ()LX/00dm;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00dm;->LIZJ(LX/00fv;)LX/00dr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/00dq;->LIZ(LX/00dr;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    :goto_1
    sget-object v2, LX/00fp;->LIZ:LX/00fq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, LX/00kH;->LIZ(I)V

    iget-object v0, v2, LX/00fq;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/00dm;->LIZIZ()LX/00dm;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00dm;->LIZ(LX/00fv;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not support this capability!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00fv;->LL:LX/00Wq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/00kH;->LIZ(I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/00fq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/00fq;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/00fv;->LL:LX/00Wq;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/00fq;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/00fq;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
