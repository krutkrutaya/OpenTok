.class public final LX/0Pcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RU0;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0RU0;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0Pcq;->LL:LX/0RU0;

    iput-object p2, p0, LX/0Pcq;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ChunkScheduler@9ff6.postTask$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0Pcq;->LL:LX/0RU0;

    iget-object v0, v1, LX/0RU0;->LIZIZ:LX/0R5q;

    iget-boolean v0, v0, LX/0R5q;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RU0;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, v1, LX/0RU0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Pcq;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0Pcq;->LL:LX/0RU0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RU0;->LIZLLL:Z

    invoke-virtual {v1}, LX/0RU0;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
