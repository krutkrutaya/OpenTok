.class public final LX/1URv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIJ:LX/1URv;


# instance fields
.field public final LIZ:LX/1URw;

.field public final LIZIZ:Landroid/content/Context;

.field public LIZJ:Ljava/util/concurrent/Executor;

.field public final LIZLLL:Ljava/util/concurrent/Executor;

.field public LJ:LX/1Tr3;

.field public LJFF:LX/1Tr4;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIIIIZZ:J

.field public LJIIIZ:J


# direct methods
.method public constructor <init>(LX/1URw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1URv;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1URv;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1URv;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1URv;->LJIIIZ:J

    iput-object p1, p0, LX/1URv;->LIZ:LX/1URw;

    iget-object v0, p1, LX/1URw;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1URv;->LIZIZ:Landroid/content/Context;

    iget-object v0, p1, LX/1URw;->LIZIZ:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/1URv;->LIZLLL:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 11

    move-object v6, p0

    iget-object v0, v6, LX/1URv;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/1URv;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v6, LX/1URv;->LIZ:LX/1URw;

    iget v0, v0, LX/1URw;->LJI:I

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Reached max execution count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1URv;->LIZ:LX/1URw;

    iget v0, v0, LX/1URw;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, LX/1URv;->LIZIZ()V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, LX/1URv;->LJIIIIZZ:J

    sub-long v3, v7, v0

    iget-object v5, v6, LX/1URv;->LIZ:LX/1URw;

    iget-wide v1, v5, LX/1URw;->LJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-wide v0, v6, LX/1URv;->LJIIIZ:J

    sub-long v3, v7, v0

    iget-wide v1, v5, LX/1URw;->LJFF:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v6, LX/1URv;->LIZLLL:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/1URv;->LIZJ:Ljava/util/concurrent/Executor;

    :cond_4
    new-instance v5, LY/ARunnableS2S0110100_41_I1;

    const/4 v10, 0x1

    move v9, p1

    invoke-direct/range {v5 .. v10}, LY/ARunnableS2S0110100_41_I1;-><init>(Ljava/lang/Object;JZI)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/1URv;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1URv;->LJFF:LX/1Tr4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0pse;->LIZIZ()LX/0pse;

    move-result-object v0

    iget-object v1, p0, LX/1URv;->LJFF:LX/1Tr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pse;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, LX/1URv;->LJFF:LX/1Tr4;

    :cond_1
    iget-object v1, p0, LX/1URv;->LJ:LX/1Tr3;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1URv;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, LX/1URv;->LJ:LX/1Tr3;

    :cond_2
    iget-object v1, p0, LX/1URv;->LIZJ:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v2, p0, LX/1URv;->LIZJ:Ljava/util/concurrent/Executor;

    :cond_3
    return-void
.end method
