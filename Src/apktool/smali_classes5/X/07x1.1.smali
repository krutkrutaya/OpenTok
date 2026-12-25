.class public final LX/07x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Iv;


# instance fields
.field public final synthetic LL:LX/07ww;


# direct methods
.method public constructor <init>(LX/07ww;)V
    .locals 0

    iput-object p1, p0, LX/07x1;->LL:LX/07ww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fq()V
    .locals 0

    return-void
.end method

.method public final G5(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/03aJ;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07x1;->LL:LX/07ww;

    iget-boolean v0, v1, LX/07ww;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07ww;->LJI:LX/07Iv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07Iv;->G5(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-boolean v0, v0, LX/07ww;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_2
    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz p1, :cond_3

    iget-object v6, p0, LX/07x1;->LL:LX/07ww;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/07ww;->LIZLLL:LX/1bKn;

    if-eqz v0, :cond_4

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v4

    iget-object v1, v6, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    sget-object v2, LX/0DKC;->LIZIZ:LX/0DKC;

    iget-object v1, v6, LX/07ww;->LIZLLL:LX/1bKn;

    const v0, 0x7fffffff

    invoke-interface {v4, v3, v0, v2, v1}, LX/05se;->LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final synthetic LLJJJ()V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qo;

    invoke-interface {v0, p1}, LX/07qo;->LLZZZIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ui(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 15

    invoke-static {}, LX/03aJ;->LJIIZILJ()Z

    move-result v0

    move-wide/from16 v6, p4

    move-wide/from16 v4, p2

    move-object/from16 v14, p6

    move-object/from16 v3, p1

    move-object v8, p0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/07x1;->LL:LX/07ww;

    iget-boolean v0, v1, LX/07ww;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/07ww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/07ww;->LJI:LX/07Iv;

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v7}, LX/07Iv;->aq(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/07x1;->LL:LX/07ww;

    iget-boolean v0, v0, LX/07ww;->LIZ:Z

    if-eqz v0, :cond_0

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    move-wide v9, v4

    move-wide v11, v6

    move-object v13, v3

    invoke-virtual/range {v8 .. v14}, LX/07x1;->tn(JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/03aJ;->p4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v8, LX/07x1;->LL:LX/07ww;

    invoke-virtual {v0, v3}, LX/07ww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/07x1;->LL:LX/07ww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03aJ;->r4:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    cmp-long v2, v6, v0

    if-ltz v2, :cond_0

    :cond_4
    iget-object v0, v8, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/07x1;->LL:LX/07ww;

    iget-object v8, v0, LX/07ww;->LJI:LX/07Iv;

    if-eqz v8, :cond_0

    move-object v10, v3

    move-wide v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/07Iv;->aq(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final aq(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qo;

    if-eqz v2, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0, p2}, LX/07qo;->LLZZZZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/03aJ;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/07x1;->LL:LX/07ww;

    iget-boolean v0, v2, LX/07ww;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, LX/07ww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/07ww;->LJI:LX/07Iv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p3, p4}, LX/07Iv;->fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07x1;->LL:LX/07ww;

    iget-boolean v0, v1, LX/07ww;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/07ww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/07x1;->LL:LX/07ww;

    iget v2, v3, LX/07ww;->LIZIZ:I

    iget v0, v3, LX/07ww;->LIZJ:I

    if-lt v2, v0, :cond_2

    iget-object v0, v3, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJI:LX/07Iv;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1, p3, p4}, LX/07Iv;->fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/07x1;->LL:LX/07ww;

    iget v0, v2, LX/07ww;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/07ww;->LIZIZ:I

    iget-object v0, v2, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LIZLLL:LX/1bKn;

    if-eqz v0, :cond_3

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v4

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    sget-object v2, LX/0DKC;->LIZIZ:LX/0DKC;

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v1, v0, LX/07ww;->LIZLLL:LX/1bKn;

    const v0, 0x7fffffff

    invoke-interface {v4, v3, v0, v2, v1}, LX/05se;->LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJI:LX/07Iv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p3, p4}, LX/07Iv;->fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic gl(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic o6()V
    .locals 0

    return-void
.end method

.method public final synthetic onExpPreloadStateEvent(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ss()V
    .locals 0

    return-void
.end method

.method public final tn(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/03aJ;->LJIIZILJ()Z

    move-result v0

    const-wide/16 v2, 0x0

    move-wide v6, p3

    move-object/from16 v9, p6

    move-wide v4, p1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07x1;->LL:LX/07ww;

    iget-boolean v0, v1, LX/07ww;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p5}, LX/07ww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03aJ;->q4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    :cond_0
    iget-object v3, v1, LX/07ww;->LJI:LX/07Iv;

    if-eqz v3, :cond_1

    invoke-interface/range {v3 .. v9}, LX/07Iv;->tn(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/07x1;->LL:LX/07ww;

    iget-boolean v0, v1, LX/07ww;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p5}, LX/07ww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03aJ;->q4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v0, v0, LX/07ww;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/02xh;

    invoke-direct {v3, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/02xh;

    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    iget-object v0, p0, LX/07x1;->LL:LX/07ww;

    iget-object v3, v0, LX/07ww;->LJI:LX/07Iv;

    if-eqz v3, :cond_1

    invoke-interface/range {v3 .. v9}, LX/07Iv;->tn(JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v1, 0x2711

    const-string v0, "file path is null"

    invoke-virtual {p0, v1, p5, v9, v0}, LX/07x1;->fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
