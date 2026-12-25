.class public final LX/0Kj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kiu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Kiu<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0KjB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KjB<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/04pt;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/03wu;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "LX/03wu;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v2

    iput-object v2, p0, LX/0Kj4;->LIZ:LX/03nz;

    new-instance v4, LX/03zJ;

    invoke-direct {v4}, LX/03zJ;-><init>()V

    new-instance v1, LX/03nz;

    invoke-direct {v1}, LX/03nz;-><init>()V

    iput-object v1, p0, LX/0Kj4;->LIZIZ:LX/03nz;

    new-instance v0, LX/0KjB;

    invoke-direct {v0}, LX/0KjB;-><init>()V

    iput-object v0, p0, LX/0Kj4;->LIZJ:LX/0KjB;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v2}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0Kj4;->LIZLLL:LX/04pt;

    invoke-virtual {v1, p2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v0, LX/0KjD;

    invoke-direct {v0, p0}, LX/0KjD;-><init>(LX/0Kj4;)V

    new-instance v2, LX/0KjE;

    invoke-direct {v2, v0}, LX/0KjE;-><init>(LX/0KjD;)V

    new-instance v1, LX/0KjF;

    invoke-direct {v1, p0}, LX/0KjF;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0KjG;

    invoke-direct {v0, v1}, LX/0KjG;-><init>(LX/0KjF;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0Kj4;->LIZJ:LX/0KjB;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0KjB;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0Kj4;->LIZIZ:LX/03nz;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kj4;->LIZLLL:LX/04pt;

    return-object v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0Kj4;->LIZ:LX/03nz;

    invoke-virtual {p0}, LX/0Kj4;->getState()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0Kj4;->LIZJ:LX/0KjB;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0KjB;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0Kj4;->LIZIZ:LX/03nz;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/0Kj4;->LIZJ:LX/0KjB;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0KjB;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/0KjB;->LIZIZ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0KjB;->LIZIZ:Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Kj4;->getState()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Kj4;->LIZ:LX/03nz;

    invoke-virtual {v0, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_1
    monitor-exit v2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getState()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kj4;->LIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
