.class public final LX/1U1J;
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

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1U17;",
            "LX/1U1Z;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1U1B;",
            "LX/0zgw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1U1A;",
            "LX/1U07;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1U1A;",
            "LX/1U05;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/03SV;)V
    .locals 2

    const/16 v0, 0x2ed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v1

    sget-object v0, LX/0chu;->LL:LX/0chu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U1J;->LIZ:LX/033M;

    iput-object v1, p0, LX/1U1J;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1U1J;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1U1J;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1U1J;->LJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1U1J;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1U1J;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1U1c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p1, LX/1U1c;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1U1c;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1U1J;->LJ()V

    return-void

    :cond_1
    const/4 v7, 0x1

    iput-boolean v7, p1, LX/1U1c;->LJIILIIL:Z

    const/4 v6, 0x0

    iput-object v6, p1, LX/1U1c;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v6, p1, LX/1U1c;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/1U1c;->LJIILJJIL:Z

    iput-object v6, p1, LX/1U1c;->LJIIL:LX/10Jz;

    iget-object v5, p1, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iput-boolean v7, v5, LX/1U1b;->LJFF:Z

    iget-object v0, v5, LX/1U1b;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v5, LX/1U1b;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, v5, LX/1U1b;->LIZLLL:LX/0zgw;

    iget-object v0, v4, LX/0zgw;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0zgw;->LJI:Ljava/lang/Object;

    if-ne v0, v5, :cond_2

    iget-boolean v0, v4, LX/0zgw;->LJII:Z

    if-eqz v0, :cond_2

    iput-boolean v7, v4, LX/0zgw;->LJIIJJI:Z

    :cond_2
    iget-object v0, v4, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrt;

    iget-object v0, v0, LX/0yrt;->LIZ:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0zgw;->LJI(Ljava/util/Collection;)V

    iget-object v0, v4, LX/0zgw;->LJI:Ljava/lang/Object;

    if-ne v0, v5, :cond_5

    iget-boolean v0, v4, LX/0zgw;->LJII:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0zgw;->LJ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1q;

    iget-object v0, v0, LX/1U1q;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v5, p1, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v4, p1, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v0, v5, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1U1Z;->LJIILIIL:LX/1U1b;

    if-ne v0, v4, :cond_b

    const/4 v1, 0x1

    iput-object v6, v5, LX/1U1Z;->LJIILIIL:LX/1U1b;

    :goto_3
    iget-object v2, v5, LX/1U1Z;->LJ:LX/1U1V;

    iget-object v0, v5, LX/1U1Z;->LJIIL:LX/1U1b;

    if-ne v0, v4, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/1U1V;->LIZIZ:Ljava/lang/String;

    const-string v0, "checkout_closed"

    invoke-virtual {v5, v1, v0}, LX/1U1Z;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v0, p1, LX/1U1c;->LIZJ:LX/1U1Z;

    invoke-virtual {v0, p2, v3, v3}, LX/1U1Z;->LJIJJLI(Ljava/lang/String;ZZ)V

    iget-object v0, p1, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1Z;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    new-instance v1, LX/1U1L;

    iget-object v0, v2, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1U1L;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v7, v2, v6}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/1U1Z;->LJFF()V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, LX/1U1Z;->LJFF()V

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final LIZIZ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/1U1Z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1U1J;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX/1U1J;->LIZIZ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1U1Z;

    iget-object v0, v4, LX/1U1Z;->LJIILJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v3, :cond_0

    new-instance v2, LX/1U1K;

    iget-object v0, v3, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1U1K;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0, v3, v1}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/1U1A;LX/1U05;LX/1U1o;)V
    .locals 5

    if-eqz p3, :cond_1

    iget-object v3, p2, LX/1U05;->LIZ:LX/0zgw;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0zgw;->LJIIJ:Z

    iget-object v0, v3, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yrt;

    iget-object v0, v0, LX/0yrt;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    const/4 v4, 0x0

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/1U1o;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, p2, LX/1U05;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1U1J;->LIZIZ()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1U1Z;

    iget-object v0, v0, LX/1U1Z;->LIZJ:LX/1U1r;

    invoke-interface {v0}, LX/1U1r;->getKey()LX/1U1B;

    move-result-object v0

    invoke-static {v0}, LX/1U1F;->LIZ(LX/1U1B;)LX/1U1A;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    iput-boolean v2, v3, LX/0zgw;->LJIIJJI:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1U1Z;

    iget-object v0, v2, LX/1U1Z;->LIZJ:LX/1U1r;

    invoke-interface {v0}, LX/1U1r;->getKey()LX/1U1B;

    move-result-object v0

    iget-object v1, v0, LX/1U1B;->LJFF:Ljava/lang/String;

    if-eqz p3, :cond_6

    iget-object v0, p3, LX/1U1o;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, p3, v0}, LX/1U1Z;->LJIJI(LX/1U1o;Z)V

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1U1J;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1U1J;I)V

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, LX/1U1J;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/1U19;

    invoke-direct {v0, p0}, LX/1U19;-><init>(LX/1U1J;)V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, LX/1U1J;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/1U14;

    invoke-direct {v0, p0}, LX/1U14;-><init>(LX/1U1J;)V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, LX/1U1J;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/1U15;

    invoke-direct {v0, p0}, LX/1U15;-><init>(LX/1U1J;)V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    return-void
.end method
