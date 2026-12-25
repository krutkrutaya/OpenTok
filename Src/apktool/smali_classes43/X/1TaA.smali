.class public final LX/1TaA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Exception;",
        "+",
        "LX/1TbA;",
        ">;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TaA;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/1TaA;->LIZIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, LX/1TaA;->LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Exception;",
            "LX/1TbA;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1TbA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TaB;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/1TaB;

    iget v3, v2, LX/1TaB;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1TaB;->LLJJJ:I

    :goto_0
    iget-object v1, v2, LX/1TaB;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/1TaB;->LLJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v5, v2, LX/1TaB;->LLJJIJI:LX/1TbA;

    iget-object v7, v2, LX/1TaB;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    goto :goto_2

    :cond_0
    new-instance v2, LX/1TaB;

    invoke-direct {v2, p0, p2}, LX/1TaB;-><init>(LX/1TaA;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TbA;

    iget-object v0, p0, LX/1TaA;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v7, LX/1TZx;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJ:LX/1TaH;

    sget-object v1, LX/1TaC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0SPE;->IN_APP:LX/0SPE;

    goto :goto_1

    :cond_3
    throw v7

    :cond_4
    sget-object v1, LX/0SPE;->SUBSCRIPTION:LX/0SPE;

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1TaA;->LIZ:LX/0SJx;

    iput-object v7, v2, LX/1TaB;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/1TaB;->LLJJIJI:LX/1TbA;

    iput v6, v2, LX/1TaB;->LLJJJ:I

    invoke-interface {v0, v1, v2}, LX/0SJx;->queryPurchases(LX/0SPE;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1TaY;

    iget-object v1, v0, LX/1TaY;->LJFF:Ljava/lang/String;

    iget-object v0, v5, LX/1TbA;->LIZLLL:LX/1Tbk;

    invoke-virtual {v0}, LX/1Tbk;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v2

    :cond_9
    check-cast v4, LX/1TaY;

    if-eqz v4, :cond_a

    new-instance v2, LX/1TaX;

    sget-object v0, LX/1TaJ;->QUERY:LX/1TaJ;

    invoke-direct {v2, v4, v0}, LX/1TaX;-><init>(LX/1TaY;LX/1TaJ;)V

    iget-object v1, v5, LX/1TbA;->LJIIIZ:LX/1SvN;

    sget-object v0, LX/1TbA;->LJIIJJI:[LX/02zm;

    aget-object v0, v0, v6

    invoke-virtual {v1, v5, v0, v2}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-object v5

    :cond_a
    throw v7

    :cond_b
    throw v7

    :cond_c
    throw v7
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "recover_from_query_purchases"

    return-object v0
.end method
