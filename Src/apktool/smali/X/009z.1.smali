.class public final LX/009z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03gM;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LX/009b;II)LX/01X7;
    .locals 6

    move-object v3, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    :cond_0
    move-object v5, p3

    invoke-interface {v5, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    move-object v2, p0

    invoke-interface {v5, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, LX/02nx;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0}, LX/02nx;-><init>(Lkotlin/coroutines/CoroutineContext;LX/03gM;LX/03z4;)V

    invoke-interface {v5, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, p4, 0x3

    and-int/lit8 v0, v1, 0x8

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v0

    shl-int/lit8 v0, p4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p0, v0

    and-int/lit16 v0, p4, 0x380

    or-int/2addr p0, v0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/009z;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)LX/01X7;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;
    .locals 6

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    move-object v1, p0

    invoke-interface {v1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v5, p2, 0xe

    shl-int/lit8 v0, p2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v5, v0

    const/4 p0, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, LX/009z;->LIZ(LX/03gM;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LX/009b;II)LX/01X7;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ()LX/00c5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00c5<",
            "LX/009O;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/00A2;->LIZIZ:LX/00tT;

    invoke-virtual {v2}, LX/00tT;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00c5;

    if-nez v1, :cond_0

    new-instance v1, LX/00c5;

    const/4 v0, 0x0

    new-array v0, v0, [LX/009O;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/00tT;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final LIZLLL(LX/009v;Lkotlin/jvm/functions/Function0;)LX/023f;
    .locals 1

    new-instance v0, LX/023f;

    invoke-direct {v0, p0, p1}, LX/023f;-><init>(LX/009v;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final LJ(Lkotlin/jvm/functions/Function0;)LX/023f;
    .locals 2

    new-instance v1, LX/023f;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/023f;-><init>(LX/009v;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public static final LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/009v<",
            "TT;>;)",
            "LX/01X7<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;LX/009v;)V

    return-object v0
.end method

.method public static LJI(Ljava/lang/Object;)LX/01X7;
    .locals 2

    sget-object v1, LX/01Wr;->LIZ:LX/01Wr;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;LX/009v;)V

    return-object v0
.end method

.method public static final LJII(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)LX/01X7;
    .locals 4

    invoke-interface {p5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_0

    invoke-static {p0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-interface {p5, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/01X7;

    invoke-interface {p5, p4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, LX/02nu;

    const/4 v0, 0x0

    invoke-direct {v1, p4, v3, v0}, LX/02nu;-><init>(Lkotlin/jvm/functions/Function2;LX/01X7;LX/03z4;)V

    invoke-interface {p5, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p3, v1, p5}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    return-object v3
.end method

.method public static final LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)LX/01X7;
    .locals 4

    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_0

    invoke-static {p0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-interface {p4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/01X7;

    invoke-interface {p4, p3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, LX/02o5;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v3, v0}, LX/02o5;-><init>(Lkotlin/jvm/functions/Function2;LX/01X7;LX/03z4;)V

    invoke-interface {p4, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v1, p4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    return-object v3
.end method

.method public static final LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)LX/01X7;
    .locals 4

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_0

    invoke-static {p0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-interface {p3, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/01X7;

    invoke-interface {p3, p2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, LX/02o4;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v3, v0}, LX/02o4;-><init>(Lkotlin/jvm/functions/Function2;LX/01X7;LX/03z4;)V

    invoke-interface {p3, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    return-object v3
.end method

.method public static final LJIIJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)LX/01X7;
    .locals 5

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_0

    invoke-static {p0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-interface {p2, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/01X7;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p2, p1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    new-instance v1, LX/02o3;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v4, v0}, LX/02o3;-><init>(Lkotlin/jvm/functions/Function2;LX/01X7;LX/03z4;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, p2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    return-object v4
.end method

.method public static final LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;
    .locals 2

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/01X7;

    invoke-interface {v1, p0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;
    .locals 2

    new-instance v1, LX/02ny;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/02ny;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LJIILIIL()V
    .locals 0

    return-void
.end method
