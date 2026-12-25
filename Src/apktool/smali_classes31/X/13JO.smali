.class public final LX/13JO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12y2;


# instance fields
.field public final synthetic LIZ:LX/13PQ;


# direct methods
.method public constructor <init>(LX/13PQ;)V
    .locals 0

    iput-object p1, p0, LX/13JO;->LIZ:LX/13PQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onFirstFrame cardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13JO;->LIZ:LX/13PQ;

    iget-wide v0, v0, LX/13PQ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    iget-object v1, p0, LX/13JO;->LIZ:LX/13PQ;

    sget-object v0, LX/13PW;->FP_READY:LX/13PW;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v6}, LX/13PQ;->LJ(LX/13PW;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-boolean v0, LX/06O9;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/06O9;->LIZJ:Z

    invoke-static {}, LX/06O3;->LIZ()V

    :cond_0
    iget-object v5, p0, LX/13JO;->LIZ:LX/13PQ;

    iget-object v7, v5, LX/13PQ;->LJFF:LX/13O1;

    if-nez v7, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/13PQ;->LJIILLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/13JM;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/13JJ;

    if-nez v0, :cond_1

    iget-object v1, v5, LX/13PQ;->LJIILLIIL:LX/03gj;

    sget-object v0, LX/13JM;->LIZ:LX/13JM;

    invoke-virtual {v1, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/13PQ;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/13PQ;->LJI:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_3
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "triggerSample start cardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/13PQ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " force="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    iget-object v0, v5, LX/13PQ;->LJIIJJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, LX/0gMr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/13JH;

    invoke-direct {v1, v5, v7, v6}, LX/13JH;-><init>(LX/13PQ;LX/13O1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/13PQ;->LJIIJJI:LX/040a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLoadComplete cardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13JO;->LIZ:LX/13PQ;

    iget-wide v0, v0, LX/13PQ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/13JO;->LIZ:LX/13PQ;

    sget-object v1, LX/13PW;->LOAD_COMPLETE:LX/13PW;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/13PQ;->LJ(LX/13PW;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/13JO;->LIZ:LX/13PQ;

    sget-object v1, LX/13PW;->FAILED:LX/13PW;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, LX/13PQ;->LJ(LX/13PW;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
