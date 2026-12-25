.class public final synthetic LX/1aMr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FO0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    sget-object v0, LX/1aMq;->LIZ:LX/1aMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1aMq;->LJIIIZ:LX/1aMs;

    if-eqz v7, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1aMq;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v17, LX/1aMq;->LJIIL:LX/07wq;

    sget-object v0, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aMu;

    iget-object v15, v10, LX/1aMu;->LJ:LX/07wn;

    iget v1, v15, LX/07wn;->LIZIZ:I

    if-lez v1, :cond_1

    iget v0, v10, LX/1aMu;->LJII:I

    if-lt v0, v1, :cond_1

    move-object v12, v6

    :cond_0
    :goto_1
    move-object v6, v12

    goto :goto_0

    :cond_1
    iget-wide v0, v10, LX/1aMu;->LJIIIIZZ:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v11, v0, v12

    if-eqz v11, :cond_2

    sub-long v13, v3, v0

    move-object v12, v6

    iget-wide v0, v15, LX/07wn;->LIZ:J

    cmp-long v6, v13, v0

    if-ltz v6, :cond_0

    :goto_2
    if-eqz v17, :cond_3

    invoke-interface/range {v17 .. v17}, LX/07wq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v12, v6

    goto :goto_2

    :cond_3
    iget v0, v10, LX/1aMu;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/1aMu;->LJII:I

    iput-wide v3, v10, LX/1aMu;->LJIIIIZZ:J

    if-nez v8, :cond_4

    if-nez v2, :cond_7

    iget-object v6, v10, LX/1aMu;->LIZLLL:LX/07wl;

    move-object v8, v10

    goto :goto_0

    :cond_4
    if-nez v2, :cond_7

    new-instance v2, Ljava/util/HashSet;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/1aMu;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v1}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/1aMu;->LIZJ:Ljava/util/Set;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const/4 v8, 0x0

    :cond_7
    iget-object v0, v10, LX/1aMu;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_8

    iget-object v0, v10, LX/1aMu;->LIZJ:Ljava/util/Set;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz v12, :cond_b

    iget-object v13, v10, LX/1aMu;->LIZLLL:LX/07wl;

    new-instance v6, LX/07wl;

    iget v1, v12, LX/07wl;->LIZ:I

    iget v0, v13, LX/07wl;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v1, v12, LX/07wl;->LIZIZ:I

    iget v0, v13, LX/07wl;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-boolean v0, v12, LX/07wl;->LIZJ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v13, LX/07wl;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, v12, LX/07wl;->LIZLLL:Z

    if-nez v0, :cond_9

    iget-boolean v0, v13, LX/07wl;->LIZLLL:Z

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-direct {v6, v11, v10, v1, v5}, LX/07wl;-><init>(IIZZ)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    iget-object v6, v10, LX/1aMu;->LIZLLL:LX/07wl;

    goto/16 :goto_0

    :cond_c
    if-eqz v6, :cond_10

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/1aMu;->LJFF:Ljava/util/Set;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_d
    iget-object v1, v8, LX/1aMu;->LJI:Ljava/util/List;

    if-nez v1, :cond_e

    iget-object v0, v8, LX/1aMu;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, LX/1aMq;->LJIIJ(Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v8, LX/1aMu;->LJI:Ljava/util/List;

    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/1aMq;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v6, v5}, LX/1aMs;->LIZIZ(Ljava/util/List;Ljava/util/List;LX/07wl;Z)LX/1aMt;

    move-result-object v0

    invoke-static {v2, v0}, LX/1aMq;->LJFF(Ljava/util/Set;LX/1aMt;)V

    return-void

    :cond_f
    if-eqz v2, :cond_10

    if-nez v8, :cond_d

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/1aMq;->LJIIJ(Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_10
    return-void
.end method
