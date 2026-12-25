.class public final LX/017b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01tp;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01tp;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    if-ltz v5, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v4, v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    invoke-static {v2}, LX/00Ao;->LIZ(LX/01pw;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v2}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/017d;

    if-eqz v0, :cond_0

    check-cast v1, LX/017d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/017d;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/017a;

    invoke-direct {v3}, LX/017a;-><init>()V

    :cond_1
    invoke-virtual {p0, v3}, LX/01Em;->LIZ(Ljava/lang/Object;)LX/01wt;

    move-result-object v1

    instance-of v0, v1, LX/01wt;

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/01wt;->LJJIJIL:Ljava/lang/Object;

    iget-object v0, v1, LX/01wt;->LJJIJL:LX/01He;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/01He;->LJJJZ:Ljava/lang/Object;

    :cond_2
    invoke-interface {v2}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/017d;

    if-eqz v0, :cond_3

    check-cast v1, LX/017d;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/017d;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, LX/01Em;->LIZ(Ljava/lang/Object;)LX/01wt;

    move-result-object v1

    instance-of v0, v1, LX/01wt;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01Em;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/01Em;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-gt v4, v5, :cond_5

    move v0, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/01Em;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final LIZIZ(LX/01tt;LX/01X7;LX/01to;LX/009b;)Lkotlin/Pair;
    .locals 4

    const v0, -0x1a5709c7

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    const v0, -0x384349

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_0

    new-instance v3, LX/01tu;

    invoke-direct {v3, p0}, LX/01tu;-><init>(LX/01tt;)V

    invoke-interface {p3, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3}, LX/009b;->LJJJ()V

    check-cast v3, LX/01tu;

    const/16 v0, 0x101

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x384212

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    invoke-interface {p3, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v2, LX/01tr;

    invoke-direct {v2, p2, v3, p1}, LX/01tr;-><init>(LX/01to;LX/01tu;LX/01X7;)V

    new-instance v1, LX/02z8;

    const/16 v0, 0x2d

    invoke-direct {v1, p1, v3, v0}, LX/02z8;-><init>(LX/01X7;LX/01tu;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p3}, LX/009b;->LJJJ()V

    check-cast v0, Lkotlin/Pair;

    invoke-interface {p3}, LX/009b;->LJJJ()V

    return-object v0
.end method
