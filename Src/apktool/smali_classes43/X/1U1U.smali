.class public final LX/1U1U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/10M8;

.field public final LIZJ:LX/1U1G;

.field public final LIZLLL:LX/1U1c;

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1U0Q;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/10Jz;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:J

.field public LJIL:Z

.field public LJJ:Ljava/lang/String;

.field public LJJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

.field public LJJIFFI:LX/1U2V;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1U0Q;LX/10M8;LX/1U1G;LX/1U1c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1U0Q;",
            "LX/10M8;",
            "LX/1U1G;",
            "LX/1U1c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U1U;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1U1U;->LIZIZ:LX/10M8;

    iput-object p4, p0, LX/1U1U;->LIZJ:LX/1U1G;

    iput-object p5, p0, LX/1U1U;->LIZLLL:LX/1U1c;

    iput-object p6, p0, LX/1U1U;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1U1U;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1U1U;->LJI:Ljava/lang/ref/WeakReference;

    invoke-interface {p2}, LX/1U0Q;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1U1U;->LJII:Ljava/lang/String;

    invoke-interface {p2}, LX/1U0Q;->getContainerId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LX/1U1U;->LJIIIIZZ:Ljava/lang/String;

    new-instance v3, LX/10Jz;

    iget-object v0, p5, LX/1U1c;->LIZ:LX/1U1r;

    invoke-interface {v0}, LX/1U1r;->getKey()LX/1U1B;

    move-result-object v0

    iget-object v2, v0, LX/1U1B;->LJ:Ljava/lang/String;

    invoke-interface {p2}, LX/1U0Q;->LJIIJ()Lcom/google/gson/n;

    move-result-object v1

    invoke-interface {p2}, LX/1U0Q;->LJIILIIL()Lkotlin/jvm/internal/AwS440S0200000_39_I1;

    move-result-object v0

    invoke-direct {v3, p1, v2, v1, v0}, LX/10Jz;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, LX/1U1U;->LJIIIZ:LX/10Jz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1U1U;->LJIIJ:Z

    iget-object v0, p5, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v0, v0, LX/1U1b;->LJII:Ljava/lang/Object;

    check-cast v0, LX/1U1o;

    iget-object v1, v0, LX/1U1o;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput-object v1, p0, LX/1U1U;->LJIIJJI:Ljava/lang/String;

    iget-object v3, p5, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v1, p5, LX/1U1c;->LJIILLIIL:LX/1U1b;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x298

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1U1U;I)V

    iget-object v0, v3, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1U20;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1U20;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v1, LX/1U20;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/1U20;->LIZJ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p5, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v3, p5, LX/1U1c;->LJIILLIIL:LX/1U1b;

    new-instance v2, LX/1U1T;

    invoke-direct {v2, p0}, LX/1U1T;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1U1Z;->LJI:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1U1W;

    invoke-direct {v0, v3, v2}, LX/1U1W;-><init>(LX/1U1b;LX/1U1T;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1U1U;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1U1U;->LIZIZ()V

    sget-object v3, LX/0qgs;->LJ:LX/1U1J;

    iget-object v2, p0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, p0, LX/1U1U;->LIZ:Ljava/lang/String;

    const-string v0, "page_closed"

    invoke-virtual {v3, v2, v1, v0}, LX/1U1J;->LIZ(LX/1U1c;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1U1U;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1U1U;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1U1U;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1U1U;->LJIIJ:Z

    iput-object v1, p0, LX/1U1U;->LJJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iput-object v1, p0, LX/1U1U;->LJJIFFI:LX/1U2V;

    sget-object v1, LX/0qgs;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/1U1U;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1U1U;->LJJ:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1U1U;->LJJ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/1U1U;->LJII(Z)V

    iget-object v0, p0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v1, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, LX/1U1Z;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1
    iget-object v0, p0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    invoke-virtual {v0, v3, v2, v2}, LX/1U1Z;->LJIJJLI(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/1U1U;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U0Q;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/1U0Q;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    invoke-virtual {p0}, LX/1U1U;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v1, v0}, LX/1U1Z;->LJIILLIIL(LX/1U1b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1Z;->LJ:LX/1U1V;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1U1V;->LIZJ:LX/1U1j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1U1j;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL()LX/1U0Q;
    .locals 4

    iget-object v0, p0, LX/1U1U;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1U0Q;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/1U1U;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/1U0Q;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1U1U;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public final LJ()V
    .locals 5

    iget-boolean v0, p0, LX/1U1U;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1U1U;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1U1U;->LJIIJ:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/1U1U;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/1U1U;->LJFF:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0qgs;->LJ:LX/1U1J;

    iget-object v2, p0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, p0, LX/1U1U;->LIZ:Ljava/lang/String;

    const-string v0, "context_invalidated"

    invoke-virtual {v3, v2, v1, v0}, LX/1U1J;->LIZ(LX/1U1c;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1U1U;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1U1J;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1U1U;->LJJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iput-object v4, p0, LX/1U1U;->LJJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iput-object v4, p0, LX/1U1U;->LJJIFFI:LX/1U2V;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/1U1U;->LIZLLL()LX/1U0Q;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 18

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1U1U;->LIZLLL()LX/1U0Q;

    move-result-object v11

    const/4 v3, 0x0

    if-nez v11, :cond_0

    return v3

    :cond_0
    iget-object v0, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v7, v0, LX/1U1Z;->LJ:LX/1U1V;

    if-nez v7, :cond_1

    return v3

    :cond_1
    iget-object v0, v7, LX/1U1V;->LIZJ:LX/1U1j;

    iget-object v2, v0, LX/1U1j;->LIZLLL:LX/1U0z;

    if-nez v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {v4}, LX/1U1U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/1U1U;->LJIL:Z

    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v10, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v9, v7, LX/1U1V;->LIZIZ:Ljava/lang/String;

    iget-object v1, v10, LX/1U1Z;->LJIIIZ:Ljava/lang/Object;

    iget-object v0, v10, LX/1U1Z;->LIZLLL:LX/1U07;

    iget-object v0, v0, LX/1U07;->LIZIZ:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, v10, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/1U1V;->LIZJ:LX/1U1j;

    if-eqz v8, :cond_7

    new-instance v0, LX/1U1Y;

    invoke-direct {v0, v9, v13}, LX/1U1Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0, v5, v1, v6}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    iget-object v1, v10, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1U1V;->LIZJ:LX/1U1j;

    if-eq v0, v8, :cond_7

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1U1V;->LIZJ:LX/1U1j;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1U1j;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v5}, LX/1U1U;->LJII(Z)V

    iput-object v13, v4, LX/1U1U;->LJJ:Ljava/lang/String;

    iget-object v0, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    invoke-virtual {v0, v13, v5, v3}, LX/1U1Z;->LJIJJLI(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v12, v2, LX/1U0z;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1Z;->LJIJ:LX/10Jz;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/10Jz;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v15, v7, LX/1U1V;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS95S1200000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v13, v7, v0}, Lkotlin/jvm/internal/AwS95S1200000_41_I1;-><init>(LX/1U1U;Ljava/lang/String;LX/1U1V;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS137S1200000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v13, v7, v0}, Lkotlin/jvm/internal/AwS137S1200000_41_I1;-><init>(LX/1U1U;Ljava/lang/String;LX/1U1V;I)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v17}, LX/1U0Q;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS95S1200000_41_I1;Lkotlin/jvm/internal/AwS137S1200000_41_I1;)Z

    move-result v8

    goto :goto_3

    :cond_4
    move-object v14, v6

    goto :goto_2

    :goto_3
    if-nez v8, :cond_5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_4
    iget-object v0, v4, LX/1U1U;->LJJ:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v3}, LX/1U1U;->LJII(Z)V

    iput-object v6, v4, LX/1U1U;->LJJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/1U1U;->LIZLLL()LX/1U0Q;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v1, v0}, LX/1U1Z;->LJIILLIIL(LX/1U1b;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v2, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v7, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1U1X;

    invoke-direct {v1, v0, v13}, LX/1U1X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1U1Z;->LJ:LX/1U1V;

    invoke-virtual {v2, v1, v5, v0, v6}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    :goto_5
    iget-object v0, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    invoke-virtual {v0, v13, v3, v3}, LX/1U1Z;->LJIJJLI(Ljava/lang/String;ZZ)V

    :cond_5
    return v8

    :cond_6
    iget-object v0, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v7, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v13, v3}, LX/1U1Z;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_5

    :cond_7
    return v3

    :cond_8
    return v3
.end method

.method public final LJII(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1U1U;->LJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1U1U;->LJIL:Z

    iget-object v0, p0, LX/1U1U;->LJJIFFI:LX/1U2V;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1U2V;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
