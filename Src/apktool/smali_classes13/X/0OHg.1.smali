.class public final LX/0OHg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.web.business.ccl.IabCclChallengeStore$initialize$1"
    f = "IabCclChallengeStore.kt"
    l = {
        0x49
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/08D6;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0OHc;


# direct methods
.method public constructor <init>(LX/0OHc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OHc;",
            "LX/03z4<",
            "-",
            "LX/0OHg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OHg;->LLJJJ:LX/0OHc;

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

    new-instance v1, LX/0OHg;

    iget-object v0, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    invoke-direct {v1, v0, p2}, LX/0OHg;-><init>(LX/0OHc;LX/03z4;)V

    iput-object p1, v1, LX/0OHg;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "IabCclChallengeStore@1ffa.initialize$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0OHg;->LLJJIJIIJIL:I

    const-string v8, "iab_ccl_challenge_store_persist"

    const/4 v10, 0x3

    const-string v7, "size"

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    iget-object v2, p0, LX/0OHg;->LLJJIJI:LX/08D6;

    iget-object v4, p0, LX/0OHg;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    iget-object v5, p0, LX/0OHg;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tgi;

    instance-of v0, v6, LX/0tgh;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    check-cast v6, LX/0tgh;

    iget-object v0, v6, LX/0tgh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    invoke-virtual {v0, v4}, LX/0OHc;->LIZIZ(Ljava/util/LinkedHashSet;)V

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v0, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    iput-object v11, v0, LX/0OHc;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    :try_start_0
    iget-object v0, v0, LX/0OHc;->LIZ:LX/0OHd;

    invoke-interface {v0, v11}, LX/0OHd;->LIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OHg;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    :try_start_1
    iget-object v0, v0, LX/0OHc;->LIZ:LX/0OHd;

    invoke-interface {v0}, LX/0OHd;->read()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v11, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v3, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v11}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, LX/0OHk;->LL:LX/0OHk;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_1
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, LX/0OHc;->LIZIZ(Ljava/util/LinkedHashSet;)V

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0OHc;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    iget-object v1, v0, LX/0OHc;->LJI:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    sget-object v3, LX/0LYx;->LIZ:LX/0LYx;

    new-array v2, v6, [Lkotlin/Pair;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "challenge store initialized"

    invoke-static {v10, v0, v2}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    iget-object v0, v0, LX/0OHc;->LJFF:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/08D8;

    invoke-direct {v2, v0}, LX/08D8;-><init>(LX/08BE;)V

    goto :goto_3

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, LX/0OHg;->LLJJJ:LX/0OHc;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    sget-object v10, LX/0LYx;->LIZ:LX/0LYx;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v6, v6, LX/0tgh;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "domain"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "challenge store record"

    const/4 v0, 0x3

    invoke-static {v0, v1, v3}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    const/4 v6, 0x1

    :goto_3
    iput-object v5, p0, LX/0OHg;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0OHg;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0OHg;->LLJJIJI:LX/08D6;

    iput v6, p0, LX/0OHg;->LLJJIJIIJIL:I

    invoke-interface {v2, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
