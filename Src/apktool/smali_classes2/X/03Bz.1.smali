.class public final LX/03Bz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03By;


# instance fields
.field public final LL:LX/03Dp;

.field public final LLJJIJI:Landroid/app/Application;

.field public final LLJJIJIIJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/04Oa;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03Dp;Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Bz;->LL:LX/03Dp;

    iput-object p2, p0, LX/03Bz;->LLJJIJI:Landroid/app/Application;

    iget-object v0, p1, LX/03Dp;->LIZIZ:Ljava/util/LinkedList;

    iput-object v0, p0, LX/03Bz;->LLJJIJIIJIL:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/04Oa;)V
    .locals 2

    sget-object v0, LX/03E2;->LIZIZ:LX/03E2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E5;->LJJIJIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Dp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Dp;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIILIIL:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(LX/04Oa;)V
    .locals 3

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIILLIIL:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    iget v0, p0, LX/03Bz;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03Bz;->LLJJIJIL:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v2, v0, LX/03Dp;->LJJII:LX/03D6;

    new-instance v1, LX/06Ph;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/06Ph;-><init>(LX/04Oa;Z)V

    iget-object v0, v2, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/04Oa;)V
    .locals 2

    sget-object v0, LX/03E2;->LIZIZ:LX/03E2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E5;->LJJIJIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Dp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/03Dp;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIIJ:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/04Oa;)V
    .locals 3

    iget-object v2, p0, LX/03Bz;->LLJJIJIIJIL:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJJ:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    sget-object v0, LX/0GCc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJJIII:LX/03D6;

    iget-object v1, p0, LX/03Bz;->LLJJIJI:Landroid/app/Application;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/03Bz;->LLJJIJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJJIII:LX/03D6;

    iget-object v1, p0, LX/03Bz;->LLJJIJI:Landroid/app/Application;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIIL:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(LX/04Oa;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LIZJ:LX/03D6;

    new-instance v1, LX/04c6;

    invoke-direct {v1, p1, p2}, LX/04c6;-><init>(LX/04Oa;Landroid/os/Bundle;)V

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(LX/04Oa;)V
    .locals 3

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJII:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    iget v0, p0, LX/03Bz;->LLJJIJIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03Bz;->LLJJIJIL:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v2, v0, LX/03Dp;->LJJII:LX/03D6;

    new-instance v1, LX/06Ph;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/06Ph;-><init>(LX/04Oa;Z)V

    iget-object v0, v2, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/04Oa;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIJI:LX/03D6;

    new-instance v1, LX/04c6;

    invoke-direct {v1, p1, p2}, LX/04c6;-><init>(LX/04Oa;Landroid/os/Bundle;)V

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIILL:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJ(LX/04Oa;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIJJ:LX/03D6;

    new-instance v1, LX/04c6;

    invoke-direct {v1, p1, p2}, LX/04c6;-><init>(LX/04Oa;Landroid/os/Bundle;)V

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJJI(LX/04Oa;)V
    .locals 2

    iget-object v1, p0, LX/03Bz;->LLJJIJIIJIL:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIJ:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIL(LX/04Oa;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIJJLI:LX/03D6;

    new-instance v1, LX/04c6;

    invoke-direct {v1, p1, p2}, LX/04c6;-><init>(LX/04Oa;Landroid/os/Bundle;)V

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIIIZ:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILJJIL(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIIZILJ:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILL(LX/04Oa;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/03Bz;->LLJJIJIIJIL:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LIZLLL:LX/03D6;

    new-instance v1, LX/04c6;

    invoke-direct {v1, p1, p2}, LX/04c6;-><init>(LX/04Oa;Landroid/os/Bundle;)V

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILLIIL(LX/04Oa;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJ:LX/03D6;

    new-instance v1, LX/04c6;

    invoke-direct {v1, p1, p2}, LX/04c6;-><init>(LX/04Oa;Landroid/os/Bundle;)V

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIIJJI:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(LX/04Oa;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/03Bz;->LLJJIJIIJIL:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJFF:LX/03D6;

    new-instance v1, LX/04c6;

    invoke-direct {v1, p1, p2}, LX/04c6;-><init>(LX/04Oa;Landroid/os/Bundle;)V

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJI(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIL:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJ(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIILJJIL:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJLI(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJI:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIL(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJIIIIZZ:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJ(LX/04Oa;)V
    .locals 1

    iget-object v0, p0, LX/03Bz;->LL:LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJJI:LX/03D6;

    iget-object v0, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method
