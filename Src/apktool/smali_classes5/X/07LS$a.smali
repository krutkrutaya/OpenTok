.class public final LX/07LS$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07LS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroid/util/Pair<",
            "LX/07OR<",
            "TT;>;",
            "LX/07Md;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/io/Closeable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZLLL:F

.field public LJ:I

.field public LJFF:LX/07Mj;

.field public LJI:LX/07LS$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07LS<",
            "TK;TT;>.a.a;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/07LS;


# direct methods
.method public constructor <init>(LX/07LS;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07LS$a;->LJII:LX/07LS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p2, p0, LX/07LS$a;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/io/Closeable;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "TT;>;",
            "LX/07Md;",
            ")Z"
        }
    .end annotation

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07LS$a;->LJII:LX/07LS;

    iget-object v0, p0, LX/07LS$a;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07LS;->LJFF(Ljava/lang/Object;)LX/07LS$a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/07LS$a;->LJIIJ()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, LX/07LS$a;->LJIIJJI()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, LX/07LS$a;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/07LS$a;->LIZJ:Ljava/io/Closeable;

    iget v2, p0, LX/07LS$a;->LIZLLL:F

    iget v1, p0, LX/07LS$a;->LJ:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v6}, LX/07Mj;->LJII(Ljava/util/List;)V

    invoke-static {v4}, LX/07Mj;->LJIIIIZZ(Ljava/util/List;)V

    invoke-static {v0}, LX/07Mj;->LJI(Ljava/util/List;)V

    monitor-enter v5

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/07LS$a;->LIZJ:Ljava/io/Closeable;

    if-eq v3, v0, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/07LS$a;->LJII:LX/07LS;

    invoke-virtual {v0, v3}, LX/07LS;->LIZJ(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v3

    :cond_2
    :goto_0
    monitor-exit p0

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p1, v2}, LX/07OR;->LIZ(F)V

    :cond_3
    invoke-interface {p1, v1, v3}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    invoke-static {v3}, LX/07LS$a;->LIZIZ(Ljava/io/Closeable;)V

    :cond_4
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    new-instance v0, LX/07RC;

    invoke-direct {v0, p0, v5}, LX/07RC;-><init>(LX/07LS$a;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final declared-synchronized LIZJ()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/07Md;

    invoke-interface {v0}, LX/07Md;->isPrefetch()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ()LX/06ZK;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/06ZK;->LOW:LX/06ZK;

    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/07Md;

    invoke-interface {v0}, LX/07Md;->getPriority()LX/06ZK;

    move-result-object v0

    invoke-static {v2, v0}, LX/06ZK;->getHigherPriority(LX/06ZK;LX/06ZK;)LX/06ZK;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(LX/07LS$a$a;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07LS<",
            "TK;TT;>.a.a;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07LS$a;->LJI:LX/07LS$a$a;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v1, p0, LX/07LS$a;->LJII:LX/07LS;

    iget-object v0, p0, LX/07LS$a;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0, p0}, LX/07LS;->LJIIIIZZ(Ljava/lang/Object;LX/07LS$a;)V

    iget-object v0, p0, LX/07LS$a;->LIZJ:Ljava/io/Closeable;

    invoke-static {v0}, LX/07LS$a;->LIZIZ(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07LS$a;->LIZJ:Ljava/io/Closeable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/07OR;

    invoke-interface {v0, p2}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJI(LX/07LS$a$a;Ljava/io/Closeable;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07LS<",
            "TK;TT;>.a.a;TT;I)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07LS$a;->LJI:LX/07LS$a$a;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, LX/07LS$a;->LIZJ:Ljava/io/Closeable;

    invoke-static {v0}, LX/07LS$a;->LIZIZ(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07LS$a;->LIZJ:Ljava/io/Closeable;

    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {p3}, LX/07OS;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07LS$a;->LJII:LX/07LS;

    invoke-virtual {v0, p2}, LX/07LS;->LIZJ(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, LX/07LS$a;->LIZJ:Ljava/io/Closeable;

    iput p3, p0, LX/07LS$a;->LJ:I

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v1, p0, LX/07LS$a;->LJII:LX/07LS;

    iget-object v0, p0, LX/07LS$a;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0, p0}, LX/07LS;->LJIIIIZZ(Ljava/lang/Object;LX/07LS$a;)V

    goto :goto_0

    :goto_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    monitor-enter v3

    add-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v0, p0, LX/07LS$a;->LJII:LX/07LS;

    invoke-virtual {v0, p2}, LX/07LS;->LJI(Ljava/io/Closeable;)LX/05lh;

    move-result-object v1

    invoke-static {}, LX/061U;->LIZIZ()LX/05lh;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/07LS$a;->LJII:LX/07LS;

    invoke-virtual {v0, p2}, LX/07LS;->LIZLLL(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/07OR;

    invoke-interface {v0, p3, v1}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, LX/07LS$a;->LIZIZ(Ljava/io/Closeable;)V

    monitor-exit v3

    goto :goto_3

    :cond_2
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/07OR;

    invoke-interface {v0, p3, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    monitor-exit v3

    :goto_3
    move v1, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/07LS$a;->LIZIZ(Ljava/io/Closeable;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final LJII(LX/07LS$a$a;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07LS<",
            "TK;TT;>.a.a;F)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07LS$a;->LJI:LX/07LS$a$a;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput p2, p0, LX/07LS$a;->LIZLLL:F

    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/07OR;

    invoke-interface {v0, p2}, LX/07OR;->LIZ(F)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07LS$a;->LJFF:LX/07Mj;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    iget-object v0, p0, LX/07LS$a;->LJI:LX/07LS$a$a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/05jH;->LIZIZ(Z)V

    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07LS$a;->LJII:LX/07LS;

    iget-object v0, p0, LX/07LS$a;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0, p0}, LX/07LS;->LJIIIIZZ(Ljava/lang/Object;LX/07LS$a;)V

    monitor-exit p0

    return-void

    :cond_2
    iget-object v0, p0, LX/07LS$a;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/07Md;

    new-instance v2, LX/07Mj;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v5

    invoke-interface {v0}, LX/07Md;->LIZJ()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, LX/07Md;->LIZIZ()LX/06ZA;

    move-result-object v7

    invoke-virtual {p0}, LX/07LS$a;->LIZLLL()Z

    move-result v8

    invoke-virtual {p0}, LX/07LS$a;->LIZJ()Z

    move-result v9

    invoke-virtual {p0}, LX/07LS$a;->LJ()LX/06ZK;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, LX/07Mj;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;LX/05vh;Ljava/lang/Object;LX/06ZA;ZZLX/06ZK;)V

    iput-object v2, p0, LX/07LS$a;->LJFF:LX/07Mj;

    new-instance v1, LX/07LS$a$a;

    invoke-direct {v1, p0}, LX/07LS$a$a;-><init>(LX/07LS$a;)V

    iput-object v1, p0, LX/07LS$a;->LJI:LX/07LS$a$a;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/07LS$a;->LJII:LX/07LS;

    iget-object v0, v0, LX/07LS;->LIZIZ:LX/07JE;

    invoke-interface {v0, v1, v2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJIIIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07MQ;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07LS$a;->LJFF:LX/07Mj;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/07LS$a;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/07Mj;->LJIIJ(Z)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07MQ;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07LS$a;->LJFF:LX/07Mj;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/07LS$a;->LIZLLL()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/07Mj;->LJIIJJI(Z)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIJJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07MQ;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07LS$a;->LJFF:LX/07Mj;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/07LS$a;->LJ()LX/06ZK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Mj;->LJIIL(LX/06ZK;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
