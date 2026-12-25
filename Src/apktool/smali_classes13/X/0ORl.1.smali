.class public final LX/0ORl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/06WG;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06WG;)V
    .locals 0

    iput-object p1, p0, LX/0ORl;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ORl;->LLJJIJI:LX/06WG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-object v6, LX/06WW;->LJFF:LX/06XK;

    iget-object v5, p0, LX/0ORl;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/0ORl;->LLJJIJI:LX/06WG;

    sget-object v0, LX/06WW;->LIZ:LX/06WW;

    sget-object v3, LX/06WW;->LJI:Ljava/util/concurrent/ExecutorService;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/06XK;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IpQ;

    iget-object v0, v1, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/19Yy;

    invoke-direct {v0, v1, v4}, LX/19Yy;-><init>(LX/0IpQ;LX/06WG;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PublishScheduler@ecda.removeCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ORl;->LIZ()V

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
