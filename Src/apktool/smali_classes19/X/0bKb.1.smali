.class public final LX/0bKb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pluspanel.impl.album.AlbumSelectionViewModel$loadNextPage$1"
    f = "AlbumSelectionViewModel.kt"
    l = {
        0x8f,
        0x96
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0bKa;


# direct methods
.method public constructor <init>(LX/0bKa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bKa;",
            "LX/03z4<",
            "-",
            "LX/0bKb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0bKb;

    iget-object v0, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    invoke-direct {v1, v0, p2}, LX/0bKb;-><init>(LX/0bKa;LX/03z4;)V

    iput-object p1, v1, LX/0bKb;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "AlbumSelectionViewModel@2812.loadNextPage$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0bKb;->LL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bKb;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    iget-boolean v0, v2, LX/0bKa;->LJIILIIL:Z

    if-nez v0, :cond_5

    :try_start_0
    iget v1, v2, LX/0bKa;->LJIIJJI:I

    iput-object v6, p0, LX/0bKb;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0bKb;->LL:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1, p0}, LX/0bKa;->LIZJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    iput-boolean v3, v0, LX/0bKa;->LJIILIIL:Z

    :cond_5
    :goto_1
    iget-object v2, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    iget-boolean v0, v2, LX/0bKa;->LJIILJJIL:Z

    if-nez v0, :cond_9

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    iget-object v0, v0, LX/0bKa;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    iget v1, v2, LX/0bKa;->LJIIJJI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0bKa;->LJIIJJI:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_2
    iget v1, v2, LX/0bKa;->LJIIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bKb;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0bKb;->LL:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1, p0}, LX/0bKa;->LIZJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_3
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, v1

    :cond_8
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    iput-boolean v3, v0, LX/0bKa;->LJIILJJIL:Z

    :cond_9
    :goto_5
    iget-object v0, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    iget-object v2, v0, LX/0bKa;->LIZLLL:LX/03gj;

    iget-object v1, v0, LX/0bKa;->LJIIIZ:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0bKa;->LJIIJ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0bKa;->LJFF(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    iget-object v0, v0, LX/0bKa;->LJIIJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, p0, LX/0bKb;->LLJJIJIIJIL:LX/0bKa;

    iget v1, v2, LX/0bKa;->LJIIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0bKa;->LJIIL:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_5
.end method
