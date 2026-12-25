.class public final LX/1IBJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IE5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IE5<",
        "LX/1IBK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PLAYABLE_GEN"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1IBJ;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LJFF(LX/1IBK;Ljava/util/List;)LX/1IBL;
    .locals 13

    iget-object v4, p0, LX/1IBK;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1IBK;->LIZIZ:Ljava/lang/String;

    iget-object v9, p0, LX/1IBK;->LIZJ:Ljava/lang/String;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v0, p0, LX/1IBK;->LJ:LX/1IBL;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IBQ;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "canvas.chip.type"

    const-string v0, "playable"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "canvas.chip.component_id"

    iget-object v0, p0, LX/1IBK;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "canvas.chip.icon_url"

    invoke-virtual {v3, v2}, LX/04ex;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1IBK;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/1IBK;->LJ:LX/1IBL;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/1IBL;->LJII:Ljava/util/List;

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1IBL;->LIZIZ()[B

    move-result-object v8

    :goto_0
    iget-object v0, p0, LX/1IBK;->LJ:LX/1IBL;

    if-eqz v0, :cond_5

    iget-boolean v11, v0, LX/1IBL;->LJI:Z

    invoke-virtual {v0}, LX/1IBL;->LIZ()[B

    move-result-object v12

    :goto_1
    new-instance v1, LX/1IBL;

    const-string v2, "PLAYABLE_GEN"

    const-string v3, "component"

    move-object v10, p1

    invoke-direct/range {v1 .. v12}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[B)V

    return-object v1

    :cond_5
    const/4 v11, 0x1

    goto :goto_1

    :cond_6
    move-object v8, v12

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/1IBK;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1, v0}, LX/1IBJ;->LJFF(LX/1IBK;Ljava/util/List;)LX/1IBL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IBJ;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZJ(LX/1IBL;)Ljava/lang/Object;
    .locals 30

    sget-object v0, LX/1IFM;->LIZ:LX/1IFM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    iget-object v1, v8, LX/1IBL;->LIZIZ:Ljava/lang/String;

    const-string v0, "PLAYABLE_GEN"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v0, "component"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v8, LX/1IBQ;->LIZ:Ljava/util/Map;

    const-string v0, "canvas.chip.type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "playable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_1

    iget-object v7, v8, LX/1IBL;->LIZLLL:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v8, LX/1IBQ;->LIZ:Ljava/util/Map;

    const-string v0, "canvas.chip.component_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_0

    :cond_2
    const-string v7, ""

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v15, v8, LX/1IBL;->LJ:Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v15, v7

    :cond_5
    iget-object v6, v8, LX/1IBL;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_2
    iget-object v0, v8, LX/1IBL;->LJIIIIZZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1IBI;

    iget-object v9, v13, LX/1IBI;->LIZ:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    iget-object v14, v13, LX/1IBI;->LIZIZ:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v14, v9

    :cond_7
    iget-object v4, v13, LX/1IBI;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_4
    const/16 v26, 0x0

    iget-object v12, v8, LX/1IBL;->LIZIZ:Ljava/lang/String;

    iget-object v11, v8, LX/1IBL;->LIZJ:Ljava/lang/String;

    iget-object v10, v13, LX/1IBI;->LIZIZ:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v9

    :cond_8
    iget-object v3, v8, LX/1IBQ;->LIZ:Ljava/util/Map;

    iget-object v2, v8, LX/1IBL;->LJII:Ljava/util/List;

    invoke-virtual {v13}, LX/1IBI;->LIZIZ()[B

    move-result-object v24

    if-nez v24, :cond_9

    invoke-virtual {v8}, LX/1IBL;->LIZIZ()[B

    move-result-object v24

    :cond_9
    iget-object v1, v13, LX/1IBI;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v8, LX/1IBL;->LJI:Z

    invoke-virtual {v13}, LX/1IBI;->LIZ()[B

    move-result-object v28

    const/16 v29, 0x100

    new-instance v17, LX/1IBL;

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move/from16 v27, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v29}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V

    const/16 v23, 0x8

    new-instance v0, LX/1IBK;

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v26

    move-object/from16 v22, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/1IBK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1IBL;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    iget-object v1, v8, LX/1IBQ;->LIZ:Ljava/util/Map;

    const-string v0, "canvas.chip.icon_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_d
    new-instance v0, LX/1IBK;

    move-object v1, v7

    move-object v2, v15

    move-object v3, v6

    move-object v4, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, LX/1IBK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1IBL;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    check-cast p1, LX/1IBK;

    iget-object v1, p1, LX/1IBK;->LIZLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IBK;

    new-instance v4, LX/1IBI;

    iget-object v5, v1, LX/1IBK;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/1IBK;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1IBK;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/1IBK;->LJ:LX/1IBL;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1IBL;->LIZIZ()[B

    move-result-object v8

    :goto_1
    iget-object v0, v1, LX/1IBK;->LJ:LX/1IBL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1IBL;->LIZ()[B

    move-result-object v9

    :cond_0
    invoke-direct/range {v4 .. v9}, LX/1IBI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-static {p1, v3}, LX/1IBJ;->LJFF(LX/1IBK;Ljava/util/List;)LX/1IBL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1IBL;)Z
    .locals 3

    iget-object v1, p1, LX/1IBL;->LIZIZ:Ljava/lang/String;

    const-string v0, "PLAYABLE_GEN"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v0, "component"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/1IBQ;->LIZ:Ljava/util/Map;

    const-string v0, "canvas.chip.type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "playable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method
