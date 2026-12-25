.class public final LX/0Pr6;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/0Pr5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/0u6Z;",
        "LX/0T9R;",
        ">;",
        "LX/0Pr5;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1d;

.field public final LIZJ:LX/0XwE;


# direct methods
.method public constructor <init>(LX/0T1e;LX/164X;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/0Pr6;->LIZIZ:LX/0T1d;

    iput-object p2, p0, LX/0Pr6;->LIZJ:LX/0XwE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0u6Z;

    invoke-virtual {p0, p1, p2}, LX/0Pr6;->LJIILJJIL(LX/0u6Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0u6Z;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0u6Z;",
            "LX/03z4<",
            "-",
            "LX/0T9R;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZQq;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ZQq;

    iget v2, v6, LX/0ZQq;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ZQq;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0ZQq;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0ZQq;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide v2, v6, LX/0ZQq;->LLJJIJI:J

    iget-object p1, v6, LX/0ZQq;->LL:LX/0u6Z;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0ZQq;

    invoke-direct {v6, p0, p2}, LX/0ZQq;-><init>(LX/0Pr6;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v0, p0, LX/0Pr6;->LIZIZ:LX/0T1d;

    iput-object p1, v6, LX/0ZQq;->LL:LX/0u6Z;

    iput-wide v2, v6, LX/0ZQq;->LLJJIJI:J

    iput v1, v6, LX/0ZQq;->LLJJJ:I

    invoke-interface {v0, p1, v6}, LX/0T1d;->LJIJJLI(LX/0u6Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0T9R;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v6, "isPreCheck"

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0u6Z;->LIZIZ:Ljava/lang/String;

    const-string v0, "productId"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "orderId"

    iget-object v0, p1, LX/0u6Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0u6Z;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pr6;->LIZJ:LX/0XwE;

    invoke-interface {v0, v4}, LX/0XwE;->LIZIZ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_subscription"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pr6;->LIZJ:LX/0XwE;

    invoke-interface {v0, v4}, LX/0XwE;->LIZJ(Ljava/util/Map;)V

    iget-object v4, p0, LX/0Pr6;->LIZJ:LX/0XwE;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-interface {v4, v0, v1}, LX/0XwE;->LJ(J)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p1, LX/0u6Z;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pr6;->LIZJ:LX/0XwE;

    invoke-interface {v0, v1}, LX/0XwE;->LIZ(Ljava/util/Map;)V

    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v1

    iget-object v5, p0, LX/0Pr6;->LIZJ:LX/0XwE;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    iget-object v7, p1, LX/0u6Z;->LIZIZ:Ljava/lang/String;

    iget-object v10, p1, LX/0u6Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v5 .. v11}, LX/0XwE;->LIZLLL(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    throw v4
.end method
