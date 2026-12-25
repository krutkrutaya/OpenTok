.class public final LX/1QOR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QOY;


# instance fields
.field public final LIZ:LX/1QOQ;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03v2;

.field public final LIZLLL:LX/1QOZ;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1QOJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1QOS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QOQ;)V
    .locals 1

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QOR;->LIZ:LX/1QOQ;

    iput-object v0, p0, LX/1QOR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1QOR;->LIZJ:LX/03v2;

    new-instance v0, LX/1QOZ;

    invoke-direct {v0, p1}, LX/1QOZ;-><init>(LX/1QOQ;)V

    iput-object v0, p0, LX/1QOR;->LIZLLL:LX/1QOZ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1QOR;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1QOR;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1QOR;->LJI:Ljava/util/Map;

    return-void
.end method

.method public static LJII(Ljava/util/List;Ljava/util/Map;J)Ljava/util/Map;
    .locals 7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0djN;

    invoke-interface {p0}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0djQ;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0, p2, p3}, LX/0djN;->LJ(LX/0djQ;J)LX/0djQ;

    move-result-object v6

    iget-object v0, v6, LX/0djQ;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/0djQ;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0djQ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0djQ;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0djQ;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0djQ;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static LJIIIIZZ(LX/1QOW;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/1QOW;->LIZIZ:LX/0tki;

    iget-object v0, v0, LX/0tki;->LIZ:Ljava/util/List;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dSh;

    invoke-interface {v1}, LX/0dSh;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dSh;

    invoke-static {v0}, LX/0dSg;->LIZ(LX/0dSh;)LX/0djN;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static LJIIJ(Ljava/util/List;Ljava/util/Map;J)LX/0djK;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0djN;

    invoke-interface {v2}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0djQ;

    if-nez v1, :cond_1

    new-instance v1, LX/0djQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0djQ;-><init>(I)V

    :cond_1
    invoke-interface {v2, v1, p2, p3}, LX/0djN;->LIZJ(LX/0djQ;J)LX/0djK;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1QOW;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1QOR;->LJIIIZ(LX/1QOW;)LX/0djK;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1QOW;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QOW;",
            "LX/03z4<",
            "-",
            "LX/0bLD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p1

    instance-of v0, p2, LX/1QOT;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1QOT;

    iget v2, v6, LX/1QOT;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1QOT;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/1QOT;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/1QOT;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v2, v6, LX/1QOT;->LLJJIJI:LX/03v2;

    iget-object v7, v6, LX/1QOT;->LL:LX/1QOW;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/1QOT;

    invoke-direct {v6, p0, p2}, LX/1QOT;-><init>(LX/1QOR;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1QOR;->LIZJ:LX/03v2;

    iput-object v7, v6, LX/1QOT;->LL:LX/1QOW;

    iput-object v2, v6, LX/1QOT;->LLJJIJI:LX/03v2;

    iput v0, v6, LX/1QOT;->LLJJJ:I

    invoke-virtual {v2, v3, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/1QOR;->LJFF()V

    iget-object v0, p0, LX/1QOR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v7}, LX/1QOR;->LJIIIIZZ(LX/1QOW;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v7}, LX/1QOR;->LJI(LX/1QOW;)LX/1QOJ;

    move-result-object v4

    iget-object v0, v4, LX/1QOJ;->LIZIZ:Ljava/util/Map;

    invoke-static {v1, v0, v9, v10}, LX/1QOR;->LJII(Ljava/util/List;Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v4, LX/1QOJ;->LIZIZ:Ljava/util/Map;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xd

    invoke-static {v4, v5, v3, v3, v0}, LX/1QOJ;->LIZ(LX/1QOJ;Ljava/util/Map;LX/1QOK;Ljava/lang/Long;I)LX/1QOJ;

    move-result-object v6

    iget-object v4, p0, LX/1QOR;->LJ:Ljava/util/Map;

    iget-object v0, v6, LX/1QOJ;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1QOR;->LJFF:Ljava/util/Set;

    iget-object v0, v6, LX/1QOJ;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/1QOR;->LIZ:LX/1QOQ;

    iget-object v0, v6, LX/1QOJ;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0, v6}, LX/1QOQ;->LIZIZ(Ljava/lang/String;LX/1QOJ;)V

    :cond_4
    iget-object v0, v7, LX/1QOW;->LIZ:LX/1F9Q;

    invoke-virtual {v0}, LX/1F9Q;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/1QOR;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v9, v10}, LX/1QOR;->LJIIJ(Ljava/util/List;Ljava/util/Map;J)LX/0djK;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0djN;

    invoke-interface {v0}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v5, LX/1QOS;

    invoke-direct/range {v5 .. v10}, LX/1QOS;-><init>(Ljava/lang/String;LX/1QOW;Ljava/util/Set;J)V

    iget-object v0, p0, LX/1QOR;->LJI:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1QOf;

    invoke-direct {v0, v6, p0}, LX/1QOf;-><init>(Ljava/lang/String;LX/1QOR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1QOU;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1QOU;

    iget v2, v6, LX/1QOU;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1QOU;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/1QOU;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1QOU;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v6, LX/1QOU;->LLJJIJI:LX/03v2;

    iget-object p1, v6, LX/1QOU;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/1QOU;

    invoke-direct {v6, p0, p2}, LX/1QOU;-><init>(LX/1QOR;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1QOR;->LIZJ:LX/03v2;

    iput-object p1, v6, LX/1QOU;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/1QOU;->LLJJIJI:LX/03v2;

    iput v2, v6, LX/1QOU;->LLJJJ:I

    invoke-virtual {v1, v3, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/1QOR;->LJFF()V

    iget-object v0, p0, LX/1QOR;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QOS;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :try_start_1
    iput-boolean v2, v0, LX/1QOS;->LJ:Z

    iget-object v0, p0, LX/1QOR;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QOS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1QOV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1QOV;

    iget v2, v5, LX/1QOV;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1QOV;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/1QOV;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/1QOV;->LLJJJ:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v3, v5, LX/1QOV;->LLJJIJI:LX/03v2;

    iget-object p1, v5, LX/1QOV;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, LX/1QOV;

    invoke-direct {v5, p0, p2}, LX/1QOV;-><init>(LX/1QOR;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1QOR;->LIZJ:LX/03v2;

    iput-object p1, v5, LX/1QOV;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1QOV;->LLJJIJI:LX/03v2;

    iput v6, v5, LX/1QOV;->LLJJJ:I

    invoke-virtual {v3, v4, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/1QOR;->LJFF()V

    iget-object v0, p0, LX/1QOR;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1QOS;

    if-nez v5, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :try_start_1
    iget-boolean v0, v5, LX/1QOS;->LJ:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_2
    iget-object v0, p0, LX/1QOR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v5, LX/1QOS;->LIZIZ:LX/1QOW;

    invoke-virtual {p0, v2}, LX/1QOR;->LJI(LX/1QOW;)LX/1QOJ;

    move-result-object v9

    iget-object v2, v9, LX/1QOJ;->LIZIZ:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v5, LX/1QOS;->LIZIZ:LX/1QOW;

    invoke-static {v2}, LX/1QOR;->LJIIIIZZ(LX/1QOW;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0djN;

    invoke-interface {v10}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0djQ;

    if-nez v7, :cond_6

    new-instance v7, LX/0djQ;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, LX/0djQ;-><init>(I)V

    :cond_6
    invoke-interface {v10, v7, v0, v1}, LX/0djN;->LJ(LX/0djQ;J)LX/0djQ;

    move-result-object v2

    invoke-interface {v10}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v2, v0, v1}, LX/0djN;->LIZLLL(LX/0djQ;J)LX/0djQ;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v2, v5, LX/1QOS;->LIZIZ:LX/1QOW;

    iget-object v2, v2, LX/1QOW;->LIZJ:LX/1QOK;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v8, v2, v0, v6}, LX/1QOJ;->LIZ(LX/1QOJ;Ljava/util/Map;LX/1QOK;Ljava/lang/Long;I)LX/1QOJ;

    move-result-object v2

    iget-object v1, p0, LX/1QOR;->LJ:Ljava/util/Map;

    iget-object v0, v2, LX/1QOJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1QOR;->LJFF:Ljava/util/Set;

    iget-object v0, v2, LX/1QOJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1QOR;->LIZ:LX/1QOQ;

    iget-object v0, v2, LX/1QOJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1QOQ;->LIZIZ(Ljava/lang/String;LX/1QOJ;)V

    iput-boolean v6, v5, LX/1QOS;->LJ:Z

    iget-object v0, p0, LX/1QOR;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QOS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0djQ;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0djQ;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/1QOR;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1QOS;

    iget-object v0, v1, LX/1QOS;->LIZIZ:LX/1QOW;

    iget-object v0, v0, LX/1QOW;->LIZ:LX/1F9Q;

    invoke-virtual {v0}, LX/1F9Q;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1QOS;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LY/AComparatorS42S0000000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS42S0000000_39_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1QOS;

    iget-object v0, v6, LX/1QOS;->LIZIZ:LX/1QOW;

    invoke-static {v0}, LX/1QOR;->LJIIIIZZ(LX/1QOW;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0djN;

    invoke-interface {v4}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0djQ;

    if-nez v3, :cond_3

    new-instance v3, LX/0djQ;

    invoke-direct {v3, v8}, LX/0djQ;-><init>(I)V

    :cond_3
    invoke-interface {v4}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, LX/1QOS;->LIZLLL:J

    invoke-interface {v4, v3, v0, v1}, LX/0djN;->LIZLLL(LX/0djQ;J)LX/0djQ;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object v7
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/1QOR;->LIZLLL:LX/1QOZ;

    iget-object v0, v2, LX/1QOZ;->LIZ:LX/1QOO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QOO;->identity()LX/0qDK;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1QOZ;->LIZIZ:LX/0qDK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1QOZ;->LIZIZ:LX/0qDK;

    iget-object v0, p0, LX/1QOR;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1QOR;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1QOR;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1QOW;)LX/1QOJ;
    .locals 3

    iget-object v0, p1, LX/1QOW;->LIZ:LX/1F9Q;

    invoke-virtual {v0}, LX/1F9Q;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1QOR;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1QOR;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1QOR;->LIZ:LX/1QOQ;

    invoke-interface {v0, v2}, LX/1QOQ;->LIZ(Ljava/lang/String;)LX/1QOJ;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/1QOJ;

    invoke-direct {v0, v2}, LX/1QOJ;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1QOR;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1QOR;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QOJ;

    if-nez v0, :cond_2

    new-instance v0, LX/1QOJ;

    invoke-direct {v0, v2}, LX/1QOJ;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final LJIIIZ(LX/1QOW;)LX/0djK;
    .locals 5

    iget-object v3, p0, LX/1QOR;->LIZ:LX/1QOQ;

    instance-of v0, v3, LX/1QOP;

    if-eqz v0, :cond_1

    check-cast v3, LX/1QOP;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1QOR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/1QOR;->LJIIIIZZ(LX/1QOW;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p1, LX/1QOW;->LIZ:LX/1F9Q;

    invoke-virtual {v0}, LX/1F9Q;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1QOP;->LIZJ(Ljava/lang/String;)LX/1QOJ;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/1QOJ;

    iget-object v0, p1, LX/1QOW;->LIZ:LX/1F9Q;

    invoke-virtual {v0}, LX/1F9Q;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1QOJ;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/1QOJ;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v0, v1, v2}, LX/1QOR;->LJII(Ljava/util/List;Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0, v1, v2}, LX/1QOR;->LJIIJ(Ljava/util/List;Ljava/util/Map;J)LX/0djK;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0djO;

    invoke-direct {v0}, LX/0djO;-><init>()V

    return-object v0
.end method
