.class public final LX/0LKc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/033M;

.field public final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0Lw6;",
            "LX/0Lw2<",
            "TP;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0Lw6;",
            "Ljava/util/Set<",
            "LX/0Lw6;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0Lw6;",
            "Ljava/util/Set<",
            "LX/0Lw6;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0Lw6;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Lw6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Lw6;",
            "LX/0Kp8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Lw6;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0L2u;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LKc;->LIZ:LX/033M;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0LKc;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0LKc;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0LKc;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0LKc;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0LKc;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0LKc;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final LIZLLL(LX/03uy;LX/0LKc;LX/0Lw6;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03uy;",
            "LX/0LKc<",
            "TP;>;",
            "LX/0Lw6;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1CGq;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/1CGq;

    iget v2, v3, LX/1CGq;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1CGq;->LLJJJ:I

    :goto_0
    iget-object v2, v3, LX/1CGq;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/1CGq;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p2, v3, LX/1CGq;->LLJJIJIIJIL:LX/0Lw6;

    iget-object p1, v3, LX/1CGq;->LLJJIJI:LX/0LKc;

    iget-object p0, v3, LX/1CGq;->LL:LX/03uy;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, LX/1CGq;

    invoke-direct {v3, p3}, LX/1CGq;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v3, LX/1CGq;->LL:LX/03uy;

    iput-object p1, v3, LX/1CGq;->LLJJIJI:LX/0LKc;

    iput-object p2, v3, LX/1CGq;->LLJJIJIIJIL:LX/0Lw6;

    iput v6, v3, LX/1CGq;->LLJJJ:I

    invoke-interface {p0, v5, v3}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p1, LX/0LKc;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_4

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lw6;

    iget-object v0, p1, LX/0LKc;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    sub-int/2addr v2, v6

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0LKc;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-gtz v2, :cond_5

    iget-object v0, p1, LX/0LKc;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-interface {p0, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJ(LX/0LKc;Lkotlin/jvm/functions/Function1;LX/0L2u;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0LKc<",
            "TP;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0L2u;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0L2u;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    iput-object v0, v4, LX/0LKc;->LJIIIIZZ:LX/0L2u;

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, LX/0L2u;->LIZ:LX/0Lw6;

    new-instance v2, LX/04PO;

    invoke-direct {v2}, LX/04PO;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/04PO;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/0LKc;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lw6;

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Kp8;->PENDING:LX/0Kp8;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0Kp8;->RUNNING:LX/0Kp8;

    if-ne v5, v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v9, LX/0Kp8;->SKIPPED:LX/0Kp8;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    new-instance v7, LX/0L2u;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 p2, 0x1ec

    move-object v14, v12

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v7 .. v18}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v8}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final LJFF(Lkotlin/jvm/functions/Function1;LX/03uy;LX/0LKc;LX/0L2u;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0L2u;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03uy;",
            "LX/0LKc<",
            "TP;>;",
            "LX/0L2u;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p3, LX/0L2u;->LIZ:LX/0Lw6;

    invoke-static {p1, p2, p0, p4}, LX/0LKc;->LIZLLL(LX/03uy;LX/0LKc;LX/0Lw6;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_1

    return-object p1

    :cond_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0Lw6;LX/0Lw6;)V
    .locals 2

    iget-object v1, p0, LX/0LKc;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0LKc;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0Lw2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lw2<",
            "TP;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0LKc;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0LKc;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0LKc;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lw6;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0L2u;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0L2u;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-TP;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v1, p4

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v0, v7, LX/0LJy;

    move-object/from16 v6, p0

    if-eqz v0, :cond_16

    move-object v8, v7

    check-cast v8, LX/0LJy;

    iget v5, v8, LX/0LJy;->LLJJJJLIIL:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_16

    sub-int/2addr v5, v4

    iput v5, v8, LX/0LJy;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v8, LX/0LJy;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v5, v8, LX/0LJy;->LLJJJJLIIL:I

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_11

    if-eq v5, v12, :cond_7

    if-ne v5, v4, :cond_17

    iget-object v5, v8, LX/0LJy;->LLJJJIL:LX/03uy;

    iget-object v4, v8, LX/0LJy;->LLJJJ:LX/03KJ;

    iget-object v1, v8, LX/0LJy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0LJy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0LJy;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0LJy;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v12, 0x1

    const/4 v11, 0x0

    :goto_1
    iput-object v9, v8, LX/0LJy;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0LJy;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/0LJy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0LJy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0LJy;->LLJJJ:LX/03KJ;

    iput-object v5, v8, LX/0LJy;->LLJJJIL:LX/03uy;

    iput v12, v8, LX/0LJy;->LLJJJJLIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget-object v13, v6, LX/0LKc;->LJFF:Ljava/util/List;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    iget-object v13, v6, LX/0LKc;->LJFF:Ljava/util/List;

    invoke-static {v13, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_2

    :cond_1
    iget-object v11, v6, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v13

    iget-object v11, v6, LX/0LKc;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v11

    if-ne v13, v11, :cond_3

    iget-object v11, v6, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0Kp8;->SUCCESS:LX/0Kp8;

    if-eq v13, v11, :cond_2

    sget-object v11, LX/0Kp8;->FAILED:LX/0Kp8;

    if-eq v13, v11, :cond_2

    sget-object v11, LX/0Kp8;->SKIPPED:LX/0Kp8;

    if-ne v13, v11, :cond_3

    goto :goto_3

    :cond_3
    iget-object v13, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    new-instance v11, LX/0LRc;

    invoke-direct {v11}, LX/0LRc;-><init>()V

    invoke-static {v13, v12, v11}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v11, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v6, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Lw6;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0Kp8;->PENDING:LX/0Kp8;

    if-eq v12, v11, :cond_5

    sget-object v11, LX/0Kp8;->RUNNING:LX/0Kp8;

    if-ne v12, v11, :cond_4

    :cond_5
    iget-object v12, v6, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v11, LX/0Kp8;->SKIPPED:LX/0Kp8;

    invoke-virtual {v12, v15, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    new-instance v14, LX/0L2u;

    const-wide/16 v17, 0x0

    const/16 v12, 0x3e8

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v25, 0x1ec

    move-object/from16 v21, v10

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v19, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v25}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    invoke-interface {v3, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v5, v8, LX/0LJy;->LLJJJIL:LX/03uy;

    iget-object v4, v8, LX/0LJy;->LLJJJ:LX/03KJ;

    iget-object v1, v8, LX/0LJy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0LJy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0LJy;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0LJy;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v0, v6, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Kp8;->SUCCESS:LX/0Kp8;

    if-eq v2, v0, :cond_9

    :cond_a
    sget-object v13, LX/0Kp8;->FAILED:LX/0Kp8;

    :goto_5
    if-eqz v1, :cond_b

    new-instance v12, LX/0Lw6;

    const-string/jumbo v0, "total"

    invoke-direct {v12, v0}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, LX/0LKc;->LJIIIIZZ:LX/0L2u;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0L2u;->LJ:Ljava/lang/Integer;

    iget-object v0, v3, LX/0L2u;->LIZLLL:Ljava/lang/Throwable;

    iget-object v10, v3, LX/0L2u;->LJFF:Ljava/lang/String;

    :goto_6
    new-instance v11, LX/0L2u;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1c4

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v22}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v9

    :cond_c
    move-object v2, v10

    move-object v0, v10

    goto :goto_6

    :cond_d
    iget-object v0, v6, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    iget-object v0, v6, LX/0LKc;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ne v2, v0, :cond_a

    sget-object v13, LX/0Kp8;->SUCCESS:LX/0Kp8;

    goto :goto_5

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v13, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v0, v6, LX/0LKc;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {v11, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Lw2;

    iget-object v0, v6, LX/0LKc;->LIZ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v6, LX/0LKc;->LIZ:LX/033M;

    :cond_f
    iget-object v12, v6, LX/0LKc;->LIZ:LX/033M;

    new-instance v11, LX/0LSI;

    move-object v3, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v23}, LX/0LSI;-><init>(LX/0Lw2;Lkotlin/jvm/functions/Function1;LX/0LKc;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03uy;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v12, v10, v10, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v3

    goto :goto_7

    :cond_10
    iget-object v11, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iput-object v9, v8, LX/0LJy;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0LJy;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/0LJy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0LJy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0LJy;->LLJJJ:LX/03KJ;

    iput-object v5, v8, LX/0LJy;->LLJJJIL:LX/03uy;

    const/4 v0, 0x2

    iput v0, v8, LX/0LJy;->LLJJJJLIIL:I

    invoke-static {v11, v8}, LX/08CT;->LIZJ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_11
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0LKc;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0LKc;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v6, LX/0LKc;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v6, LX/0LKc;->LJ:Ljava/util/HashMap;

    iget-object v0, v6, LX/0LKc;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_9
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0LKc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Kp8;->PENDING:LX/0Kp8;

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget-object v0, v6, LX/0LKc;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/0LKc;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_14

    iget-object v0, v6, LX/0LKc;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v5

    goto/16 :goto_1

    :cond_16
    new-instance v8, LX/0LJy;

    invoke-direct {v8, v6, v7}, LX/0LJy;-><init>(LX/0LKc;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SocialAsyncTaskScheduler: No tasks registered"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
