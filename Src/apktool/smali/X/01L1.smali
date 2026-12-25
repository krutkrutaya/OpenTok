.class public final LX/01L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/02Ee;


# direct methods
.method public constructor <init>(LX/02Ee;)V
    .locals 0

    iput-object p1, p0, LX/01L1;->LL:LX/02Ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    const-string v4, "AGameHostFrameService"

    iget-object v0, p0, LX/01L1;->LL:LX/02Ee;

    iget-object v0, v0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/01L1;->LL:LX/02Ee;

    iget-boolean v0, v0, LX/02Ee;->LJII:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/01L1;->LL:LX/02Ee;

    iget-object v0, v0, LX/02Ee;->LIZLLL:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v0, p0, LX/01L1;->LL:LX/02Ee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, LX/02Ee;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, ""

    invoke-static {v4, v0, v1}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v3, p0, LX/01L1;->LL:LX/02Ee;

    iget-wide v5, v3, LX/02Ee;->LJIIJ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v5, v8

    if-eqz v7, :cond_4

    iget-wide v0, v3, LX/02Ee;->LJIIJJI:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_4

    cmp-long v2, p1, v0

    if-gez v2, :cond_4

    iget-object v0, p0, LX/01L1;->LL:LX/02Ee;

    iget-boolean v0, v0, LX/02Ee;->LJIIIZ:Z

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, LX/01L1;->LL:LX/02Ee;

    iget-object v0, v0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/01L1;->LL:LX/02Ee;

    iget-boolean v0, v0, LX/02Ee;->LJII:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/01L1;->LL:LX/02Ee;

    iget-object v0, v0, LX/02Ee;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/01L1;->LL:LX/02Ee;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1cKq;

    iget-object v0, v3, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/02Ee;->LJII:Z

    if-nez v0, :cond_3

    :try_start_1
    invoke-interface {v1, p1, p2}, LX/1cKq;->doFrame(J)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, ""

    invoke-static {v4, v0, v1}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    iget-wide v1, v3, LX/02Ee;->LJIIJJI:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_7

    sub-long v9, p1, v1

    const-wide/16 v7, 0x64

    mul-long/2addr v7, v5

    cmp-long v0, v9, v7

    if-gtz v0, :cond_7

    add-long/2addr v1, v5

    :goto_2
    iput-wide v1, v3, LX/02Ee;->LJIIJJI:J

    :cond_5
    iget-object v0, v3, LX/02Ee;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/01L1;->LL:LX/02Ee;

    iget-object v0, v0, LX/02Ee;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, LX/01L1;->LL:LX/02Ee;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1cKq;

    iget-object v0, v3, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_2
    invoke-interface {v1, p1, p2}, LX/1cKq;->doFrame(J)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, ""

    invoke-static {v4, v0, v1}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    add-long v1, p1, v5

    goto :goto_2

    :cond_8
    return-void
.end method
