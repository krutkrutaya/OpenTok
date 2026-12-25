.class public final LX/0e6W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$syncPoll$1"
    f = "GoldenHouse.kt"
    l = {
        0x41b,
        0x41f,
        0x421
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
        "LX/0G6l;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/06dj;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/06dj;


# direct methods
.method public constructor <init>(LX/06dj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06dj;",
            "LX/03z4<",
            "-",
            "LX/0e6W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e6W;->LLJJIJIIJIL:LX/06dj;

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

    new-instance v1, LX/0e6W;

    iget-object v0, p0, LX/0e6W;->LLJJIJIIJIL:LX/06dj;

    invoke-direct {v1, v0, p2}, LX/0e6W;-><init>(LX/06dj;LX/03z4;)V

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
    .locals 9

    const-string v8, "GoldenHouse@3441.syncPoll$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0e6W;->LLJJIJI:I

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/0e6W;->LL:LX/06dj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0e6W;->LLJJIJIIJIL:LX/06dj;

    invoke-virtual {v5}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v2

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    if-eq v2, v0, :cond_7

    invoke-virtual {v5}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v2

    sget-object v0, LX/06ge;->CACHE_AVAILABLE:LX/06ge;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    iget-object v0, v5, LX/06dj;->LJIIJ:LX/03Lc;

    if-eqz v0, :cond_4

    iput-object v5, p0, LX/0e6W;->LL:LX/06dj;

    iput v7, p0, LX/0e6W;->LLJJIJI:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v5, p0, LX/0e6W;->LL:LX/06dj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, LX/06dj;->LIZJ:LX/06g7;

    iget-object v0, v0, LX/06g7;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/06dj;->LJIIIZ:LX/03Lc;

    if-eqz v0, :cond_5

    iput-object v5, p0, LX/0e6W;->LL:LX/06dj;

    iput v6, p0, LX/0e6W;->LLJJIJI:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    :goto_0
    :try_start_0
    iget-object v0, v5, LX/06dj;->LIZJ:LX/06g7;

    iput-object v1, p0, LX/0e6W;->LL:LX/06dj;

    iput v3, p0, LX/0e6W;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/06g7;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, p1

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-object v0, p0, LX/0e6W;->LLJJIJIIJIL:LX/06dj;

    invoke-static {v0, v1}, LX/06dj;->LJIJ(LX/06dj;Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)V

    if-nez v1, :cond_8

    new-instance v0, LX/0G6l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "empty"

    const/16 v5, 0x18

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    :goto_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v0, LX/0G6l;

    const/4 v2, 0x1

    invoke-static {v1}, LX/0JBo;->LIZ(Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)LX/0J3L;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v1, v0

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_3
.end method
