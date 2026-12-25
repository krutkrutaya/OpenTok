.class public final LX/12Ih;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/12Ij;LX/12Ii;LX/12Io;)Ljava/util/List;
    .locals 7

    iget-object v0, p1, LX/12Ii;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/12Ik;

    invoke-virtual {p1, v4}, LX/12Ii;->LIZ(LX/12Ik;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, v4, LX/12Ik;->LIZLLL:F

    iget-object v0, p1, LX/12Ii;->LIZIZ:LX/12Im;

    iget v1, v0, LX/12Im;->LIZ:F

    iget v0, v0, LX/12Im;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget v2, v4, LX/12Ik;->LIZJ:F

    iget-object v0, p1, LX/12Ii;->LIZIZ:LX/12Im;

    iget v1, v0, LX/12Im;->LIZ:F

    iget v0, v0, LX/12Im;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/12Ik;

    iget-object v1, p0, LX/12Ij;->LJFF:Ljava/util/Set;

    iget-object v0, v0, LX/12Ik;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v4, p2, LX/12Io;->LIZ:Ljava/util/List;

    :cond_4
    return-object v5
.end method

.method public static LIZIZ(Ljava/util/List;LX/12Io;Lkotlin/jvm/functions/Function1;)LX/12Ik;
    .locals 4

    if-nez p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/12Ik;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v3, p1, LX/12Io;->LIZ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ik;

    return-object v0
.end method

.method public static LIZJ(LX/12Ij;LX/12Ii;ZLX/12Io;)LX/12Ij;
    .locals 15

    move-object/from16 v4, p1

    iget-object v12, v4, LX/12Ii;->LIZ:LX/12In;

    move-object v9, p0

    if-eqz p2, :cond_1

    sget-object p0, LX/03D8;->INSTANCE:LX/03D8;

    :goto_0
    const/4 v10, 0x0

    const/4 v1, 0x1

    const/16 p2, 0x1b

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 p1, v1

    invoke-static/range {v9 .. v17}, LX/12Ij;->LIZ(LX/12Ij;Ljava/lang/String;LX/12Il;LX/12In;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)LX/12Ij;

    move-result-object v10

    iget-object v0, v9, LX/12Ij;->LIZ:Ljava/lang/String;

    move-object/from16 v3, p3

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/12Ii;->LIZIZ(Ljava/lang/String;)LX/12Ik;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/12Ii;->LIZ(LX/12Ik;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    if-eqz v3, :cond_0

    invoke-static {v10, v4, v3}, LX/12Ih;->LIZ(LX/12Ij;LX/12Ii;LX/12Io;)Ljava/util/List;

    :cond_0
    return-object v10

    :cond_1
    iget-object p0, v9, LX/12Ij;->LJFF:Ljava/util/Set;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/12Ii;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/12Ik;

    iget-object v0, v4, LX/12Ii;->LIZIZ:LX/12Im;

    iget v6, v0, LX/12Im;->LIZ:F

    iget-object v1, v4, LX/12Ii;->LIZ:LX/12In;

    sget-object v0, LX/12In;->UP:LX/12In;

    if-ne v1, v0, :cond_4

    iget v0, v7, LX/12Ik;->LIZJ:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_3

    :goto_2
    invoke-virtual {v4, v7}, LX/12Ii;->LIZ(LX/12Ik;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v10, LX/12Ij;->LJFF:Ljava/util/Set;

    iget-object v0, v7, LX/12Ik;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v0, v7, LX/12Ik;->LIZLLL:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x312

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12Ij;I)V

    invoke-static {v2, v3, v1}, LX/12Ih;->LIZIZ(Ljava/util/List;LX/12Io;Lkotlin/jvm/functions/Function1;)LX/12Ik;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v0, 0x258

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/12Ih;->LIZIZ(Ljava/util/List;LX/12Io;Lkotlin/jvm/functions/Function1;)LX/12Ik;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v11, 0x0

    sget-object v12, LX/12Il;->NONE:LX/12Il;

    const/16 p2, 0x0

    const/16 p3, 0x7c

    move-object v13, v11

    move-object v14, v11

    move-object p0, v11

    move-object/from16 p1, v11

    invoke-static/range {v10 .. v18}, LX/12Ij;->LIZ(LX/12Ij;Ljava/lang/String;LX/12Il;LX/12In;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)LX/12Ij;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v0, LX/12Ik;->LIZ:Ljava/lang/String;

    invoke-static {v10, v0}, LX/12Ih;->LJFF(LX/12Ij;Ljava/lang/String;)LX/12Ij;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/12Ij;LX/12Ii;Ljava/lang/String;LX/12Io;)LX/12Ij;
    .locals 7

    invoke-static {p0, p1, p3}, LX/12Ih;->LIZ(LX/12Ij;LX/12Ii;LX/12Io;)Ljava/util/List;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ik;

    iget-object v0, v0, LX/12Ik;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    :cond_1
    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_1
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/12Ik;

    iget-object v1, p0, LX/12Ij;->LJFF:Ljava/util/Set;

    iget-object v0, v0, LX/12Ik;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, LX/12Ik;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/12Ik;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/12Ik;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, LX/12Ih;->LJFF(LX/12Ij;Ljava/lang/String;)LX/12Ij;

    move-result-object p0

    :cond_4
    return-object p0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public static final LJ(Ljava/util/Set;LX/12Ij;LX/12Ii;LX/12Ik;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/12Ij;",
            "LX/12Ii;",
            "LX/12Ik;",
            ")Z"
        }
    .end annotation

    iget-object v0, p3, LX/12Ik;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/12Ij;->LJFF:Ljava/util/Set;

    iget-object v0, p3, LX/12Ik;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p3}, LX/12Ii;->LIZ(LX/12Ik;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(LX/12Ij;Ljava/lang/String;)LX/12Ij;
    .locals 9

    sget-object v2, LX/12Il;->A1:LX/12Il;

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v7, 0x0

    const/16 v8, 0x64

    move-object v0, p0

    move-object v6, v3

    invoke-static/range {v0 .. v8}, LX/12Ij;->LIZ(LX/12Ij;Ljava/lang/String;LX/12Il;LX/12In;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)LX/12Ij;

    move-result-object v0

    return-object v0
.end method
