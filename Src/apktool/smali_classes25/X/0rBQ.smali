.class public final LX/0rBQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rBd;


# instance fields
.field public volatile LL:Z

.field public final LLJJIJI:LX/0rBd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0rBI;

    invoke-direct {v0}, LX/0rBI;-><init>()V

    iput-object v0, p0, LX/0rBQ;->LLJJIJI:LX/0rBd;

    return-void

    :cond_0
    new-instance v0, LX/0rBR;

    invoke-direct {v0}, LX/0rBR;-><init>()V

    iput-object v0, p0, LX/0rBQ;->LLJJIJI:LX/0rBd;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0rBQ;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rBQ;->LL:Z

    iget-object v0, p0, LX/0rBQ;->LLJJIJI:LX/0rBd;

    invoke-interface {v0, p1, p2}, LX/0rBd;->LIZ(ZZ)V

    return-void
.end method

.method public final declared-synchronized LIZJ(LX/0rBO;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0rBQ;->LLJJIJI:LX/0rBd;

    invoke-interface {v0, p1}, LX/0rBd;->LIZJ(LX/0rBO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJJJL(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0rBQ;->LLJJIJI:LX/0rBd;

    invoke-interface {v0, p1}, LX/0rBd;->LJJJJL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJLIIIJJIZ(Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0rBQ;->LLJJIJI:LX/0rBd;

    invoke-interface {v0, p1, p2}, LX/0rBd;->LJJLIIIJJIZ(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
