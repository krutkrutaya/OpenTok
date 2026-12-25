.class public final LX/0zgw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Object;",
            "LX/0yrt;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:LX/040a;

.field public LJFF:Ljava/lang/Object;

.field public LJI:Ljava/lang/Object;

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/033M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zgw;->LIZ:LX/033M;

    iput-object p1, p0, LX/0zgw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0zgw;->LIZLLL:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final LJ(LX/05Kr;LX/0zgw;Ljava/lang/Object;LX/09dS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0zgw;",
            "Ljava/lang/Object;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean p0, p0, LX/05Kr;->element:Z

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, LX/0zgw;->LJFF:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iget-boolean p0, p1, LX/0zgw;->LJII:Z

    if-nez p0, :cond_0

    iget-object p1, p1, LX/0zgw;->LJ:LX/040a;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p0, "Checkout handoff is obsolete"

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0zgw;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/0zgw;->LIZ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zgw;->LJ:LX/040a;

    if-nez v0, :cond_5

    iget v0, p0, LX/0zgw;->LJIIIIZZ:I

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    iget-boolean v0, p0, LX/0zgw;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0zgw;->LJIIJ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrt;

    iget-object v0, v0, LX/0yrt;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_4

    return-void

    :cond_3
    move-object v2, v6

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yrt;

    new-instance v3, LX/0zgz;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v5, v4, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0zgw;Ljava/lang/Object;LX/0yrt;I)V

    invoke-direct {v3, v1}, LX/0zgz;-><init>(Lkotlin/jvm/internal/AwS239S0300000_27_I1;)V

    iget-object v2, p0, LX/0zgw;->LIZ:LX/033M;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0yrs;

    invoke-direct {v0, p0, v5, v4, v6}, LX/0yrs;-><init>(LX/0zgw;Ljava/lang/Object;LX/0yrt;LX/03z4;)V

    invoke-static {v2, v3, v1, v0}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v2

    iput-object v2, p0, LX/0zgw;->LJ:LX/040a;

    iput-object v5, p0, LX/0zgw;->LJFF:Ljava/lang/Object;

    iget-object v0, v4, LX/0yrt;->LIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/0zgw;->LJI:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zgw;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_5
    return-void
.end method

.method public final LIZJ()Z
    .locals 6

    iget-object v0, p0, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zgw;->LJ:LX/040a;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zgw;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0zgw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public final LIZLLL(LX/1U04;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0zgx;

    move-object v12, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0zgx;

    iget v2, v5, LX/0zgx;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zgx;->LLJJJIL:I

    :goto_0
    iget-object v3, v5, LX/0zgx;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0zgx;->LLJJJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v11, v5, LX/0zgx;->LLJJIJIIJIL:LX/09dY;

    iget-object v13, v5, LX/0zgx;->LLJJIJI:LX/05Kr;

    iget-object v2, v5, LX/0zgx;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0zgx;

    invoke-direct {v5, v12, v3}, LX/0zgx;-><init>(LX/0zgw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch LX/1U08; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v11

    iget-object v0, v12, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrt;

    iget-object v0, v0, LX/0yrt;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v7, v12, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v6, LX/0yrt;

    new-instance v9, LX/0yrr;

    const/4 v14, 0x0

    move-object v3, v9

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, LX/0yrr;-><init>(Lkotlin/jvm/functions/Function2;LX/09dS;LX/0zgw;LX/05Kr;LX/03z4;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x13a

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/09dY;I)V

    new-instance v0, LX/0zgy;

    invoke-direct {v0, v13, v12, v2, v11}, LX/0zgy;-><init>(LX/05Kr;LX/0zgw;Ljava/lang/Object;LX/09dY;)V

    invoke-direct {v6, v2, v0, v3, v1}, LX/0yrt;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, LX/0zgw;->LIZ()V

    invoke-virtual {v12}, LX/0zgw;->LIZIZ()V

    :try_start_1
    iput-object v2, v5, LX/0zgx;->LL:Ljava/lang/Object;

    iput-object v13, v5, LX/0zgx;->LLJJIJI:LX/05Kr;

    iput-object v11, v5, LX/0zgx;->LLJJIJIIJIL:LX/09dY;

    const/4 v0, 0x1

    iput v0, v5, LX/0zgx;->LLJJJIL:I

    invoke-virtual {v11, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch LX/1U08; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_4
    invoke-static {v13, v12, v2, v11}, LX/0zgw;->LJ(LX/05Kr;LX/0zgw;Ljava/lang/Object;LX/09dS;)V

    invoke-virtual {v12}, LX/0zgw;->LIZ()V

    invoke-virtual {v12}, LX/0zgw;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v1

    :goto_5
    :try_start_2
    iget-object v0, v12, LX/0zgw;->LJFF:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    iget-object v0, v12, LX/0zgw;->LJ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-static {v13, v12, v2, v11}, LX/0zgw;->LJ(LX/05Kr;LX/0zgw;Ljava/lang/Object;LX/09dS;)V

    invoke-virtual {v12}, LX/0zgw;->LIZ()V

    invoke-virtual {v12}, LX/0zgw;->LIZIZ()V

    throw v0
.end method

.method public final LJFF(Ljava/lang/Exception;)V
    .locals 10

    instance-of v0, p1, LX/1U0T;

    if-eqz v0, :cond_1

    check-cast p1, LX/1U0T;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1U0T;->getFailure()LX/1U0h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1U0h;->LIZLLL:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/0zgw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide v2, 0x7fffffffffffffffL

    sub-long v4, v2, v8

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    add-long v2, v6, v8

    :cond_0
    iget-object v0, p0, LX/0zgw;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0zgw;->LJIIIZ:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    move-wide v0, v2

    goto :goto_0
.end method

.method public final LJI(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zgw;->LJFF:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0zgw;->LJII:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0zgw;->LJ:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, LX/0zgw;->LIZ()V

    invoke-virtual {p0}, LX/0zgw;->LIZIZ()V

    return-void
.end method
