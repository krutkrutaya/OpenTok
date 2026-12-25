.class public final LX/1OIJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/1OIK;

.field public final synthetic LLJJIJIIJIL:LX/1OIX;

.field public final synthetic LLJJIJIL:LX/1OII;


# direct methods
.method public constructor <init>(LX/1OIK;LX/1OIX;LX/1OII;)V
    .locals 2

    iput-object p1, p0, LX/1OIJ;->LLJJIJI:LX/1OIK;

    iput-object p2, p0, LX/1OIJ;->LLJJIJIIJIL:LX/1OIX;

    iput-object p3, p0, LX/1OIJ;->LLJJIJIL:LX/1OII;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1OIJ;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v1, p0, LX/1OIJ;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1OIJ;->LLJJIJI:LX/1OIK;

    iget-object v2, p0, LX/1OIJ;->LLJJIJIIJIL:LX/1OIX;

    iget-object v1, p0, LX/1OIJ;->LLJJIJIL:LX/1OII;

    monitor-enter v3

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, v1, LX/1OII;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v1, LX/1OII;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1OII;->LJ:I

    if-gtz v0, :cond_3

    iget-boolean v0, v1, LX/1OII;->LIZLLL:Z

    if-nez v0, :cond_3

    iput-boolean v4, v1, LX/1OII;->LIZLLL:Z

    iput-boolean v4, v1, LX/1OII;->LJI:Z

    iget-object v0, v3, LX/1OIK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1OII;->LJFF:LX/03Bu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    return-void

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1OIJ;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
