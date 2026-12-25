.class public final LX/14bR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/14bD;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14bC;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fQo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0N17;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/14bS;

.field public LJFF:LX/14bT;

.field public LJI:LX/14bb;

.field public LJII:Z

.field public LJIIIIZZ:LX/14bU;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/14bD;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14bC;",
            "Lkotlin/Unit;",
            ">;+",
            "LX/0fQo;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N17;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14bR;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/14bR;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/14bR;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/14bR;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/14bS;

    invoke-direct {v0, p1}, LX/14bS;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/14bR;->LJ:LX/14bS;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0N17;LX/14be;Lkotlin/jvm/functions/Function2;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N17;",
            "LX/14be;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N17;",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;+",
            "LX/0fQo;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/14bR;->LJII:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/14bR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0N17;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/14bR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/0N17;->LIZLLL:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    new-instance v2, LX/14bT;

    invoke-direct {v2, p1, p2}, LX/14bT;-><init>(LX/0N17;LX/14be;)V

    iput-object v2, p0, LX/14bR;->LJFF:LX/14bT;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/14bR;->LJIIJ(LX/14bU;)V

    invoke-virtual {p0, v2}, LX/14bR;->LJI(LX/14bT;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(LX/14bR;LX/14bT;I)V

    invoke-interface {p3, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQo;

    invoke-virtual {p0, v2}, LX/14bR;->LJI(LX/14bT;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/14bT;->LIZJ:Z

    if-nez v0, :cond_1

    iput-object v1, v2, LX/14bT;->LJ:LX/0fQo;

    return v3

    :cond_1
    invoke-interface {v1}, LX/0fQo;->cancel()V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v2, v4, v0}, LX/14bR;->LJIIIIZZ(LX/14bT;ZLjava/lang/Throwable;)V

    return v3

    :cond_2
    return v4
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0fQo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14bU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0fQo;"
        }
    .end annotation

    iget-boolean v0, p0, LX/14bR;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0fQo;->LIZ:LX/0fQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fQp;->LIZIZ:LX/0fQq;

    return-object v0

    :cond_0
    new-instance v1, LX/14bb;

    invoke-direct {v1, p1}, LX/14bb;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/14bR;->LJI:LX/14bb;

    iget-object v0, p0, LX/14bR;->LJIIIIZZ:LX/14bU;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/14bc;

    invoke-direct {v0, p0, v1}, LX/14bc;-><init>(LX/14bR;LX/14bb;)V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-boolean v0, p0, LX/14bR;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14bR;->LJII:Z

    iget-object v0, p0, LX/14bR;->LJFF:LX/14bT;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/14bR;->LJIIJJI(LX/14bT;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/14bR;->LJIIJ(LX/14bU;)V

    iput-object v0, p0, LX/14bR;->LJI:LX/14bb;

    return-void
.end method

.method public final LIZLLL(LX/14bT;LX/14bC;)Z
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v3, p0

    invoke-virtual {v3, v6}, LX/14bR;->LJI(LX/14bT;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v10, v3, LX/14bR;->LJ:LX/14bS;

    iget-object v0, v6, LX/14bT;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LJFF:Ljava/lang/String;

    move-object/from16 v4, p2

    iget v7, v4, LX/14bC;->LIZ:I

    invoke-virtual {v10, v0}, LX/14bS;->LIZ(Ljava/lang/String;)LX/14bU;

    move-result-object v11

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eqz v11, :cond_1

    iget v5, v11, LX/14bU;->LIZJ:I

    const/4 v0, 0x6

    const/4 v8, 0x7

    if-eq v5, v0, :cond_2

    if-eq v5, v8, :cond_2

    :cond_1
    return v9

    :cond_2
    if-gt v2, v7, :cond_e

    const/4 v0, 0x5

    if-ge v7, v0, :cond_e

    if-ne v7, v2, :cond_3

    iget-object v0, v11, LX/14bU;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    return v9

    :cond_3
    const/4 v5, 0x2

    if-ne v7, v5, :cond_4

    iget-object v0, v11, LX/14bU;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_7

    return v9

    :cond_4
    const/4 v0, 0x4

    if-ne v7, v0, :cond_5

    iget v0, v11, LX/14bU;->LIZJ:I

    if-ne v0, v8, :cond_6

    return v9

    :cond_5
    if-ne v7, v0, :cond_7

    :cond_6
    const/4 v12, 0x7

    :goto_0
    const/4 v13, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0xc

    move-object v14, v13

    invoke-static/range {v10 .. v16}, LX/14bS;->LIZIZ(LX/14bS;LX/14bU;ILjava/lang/Integer;LX/14bD;Ljava/lang/Integer;I)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/16 v12, 0x8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/14bC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/14bR;->LJFF:LX/14bT;

    if-ne v0, v6, :cond_a

    iget-object v0, v3, LX/14bR;->LJ:LX/14bS;

    iget-object v4, v0, LX/14bS;->LIZIZ:LX/14bU;

    if-eqz v4, :cond_9

    iget v0, v4, LX/14bU;->LIZJ:I

    if-ne v0, v1, :cond_8

    invoke-virtual {v3, v6}, LX/14bR;->LJIIJJI(LX/14bT;)V

    if-eqz v4, :cond_9

    :cond_8
    iget-boolean v0, v3, LX/14bR;->LJII:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/14bU;->LIZ:LX/0N17;

    iget-object v1, v0, LX/0N17;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/14bR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v4

    :cond_9
    invoke-virtual {v3, v5}, LX/14bR;->LJIIJ(LX/14bU;)V

    :cond_a
    return v2

    :catchall_0
    move-exception v4

    iget-object v0, v3, LX/14bR;->LJFF:LX/14bT;

    if-ne v0, v6, :cond_d

    iget-object v0, v3, LX/14bR;->LJ:LX/14bS;

    iget-object v2, v0, LX/14bS;->LIZIZ:LX/14bU;

    if-eqz v2, :cond_c

    iget v0, v2, LX/14bU;->LIZJ:I

    if-ne v0, v1, :cond_b

    invoke-virtual {v3, v6}, LX/14bR;->LJIIJJI(LX/14bT;)V

    if-eqz v2, :cond_c

    :cond_b
    iget-boolean v0, v3, LX/14bR;->LJII:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/14bU;->LIZ:LX/0N17;

    iget-object v1, v0, LX/0N17;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/14bR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v2

    :cond_c
    invoke-virtual {v3, v5}, LX/14bR;->LJIIJ(LX/14bU;)V

    :cond_d
    throw v4

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/14bR;->LJFF:LX/14bT;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/14bR;->LJIIJJI(LX/14bT;)V

    :cond_0
    iget-object v1, p0, LX/14bR;->LJ:LX/14bS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/14bS;->LIZIZ:LX/14bU;

    invoke-virtual {p0, v0}, LX/14bR;->LJIIJ(LX/14bU;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/14bR;->LJFF:LX/14bT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/14bT;)Z
    .locals 2

    iget-boolean v0, p0, LX/14bR;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14bR;->LJFF:LX/14bT;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/14bT;->LIZ:LX/0N17;

    iget-object v1, v0, LX/0N17;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/14bR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/14bT;LX/14bC;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/14bR;->LJI(LX/14bT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/14bT;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/14bT;->LIZLLL:Z

    iget-object v1, p1, LX/14bT;->LJFF:LX/0fQo;

    sget-object v0, LX/0fQo;->LIZ:LX/0fQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fQp;->LIZIZ:LX/0fQq;

    iput-object v0, p1, LX/14bT;->LJFF:LX/0fQo;

    invoke-interface {v1}, LX/0fQo;->cancel()V

    invoke-virtual {p0, p1, p2}, LX/14bR;->LIZLLL(LX/14bT;LX/14bC;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/14bC;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/14bC;-><init>(I)V

    invoke-virtual {p0, p1, v1}, LX/14bR;->LIZLLL(LX/14bT;LX/14bC;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/14bT;ZLjava/lang/Throwable;)V
    .locals 11

    invoke-virtual {p0, p1}, LX/14bR;->LJI(LX/14bT;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p1, LX/14bT;->LIZJ:Z

    if-nez v0, :cond_d

    const/4 v7, 0x1

    iput-boolean v7, p1, LX/14bT;->LIZJ:Z

    iget-object v1, p1, LX/14bT;->LJ:LX/0fQo;

    sget-object v0, LX/0fQo;->LIZ:LX/0fQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fQp;->LIZIZ:LX/0fQq;

    iput-object v0, p1, LX/14bT;->LJ:LX/0fQo;

    invoke-interface {v1}, LX/0fQo;->cancel()V

    const/4 v8, 0x0

    if-eqz p2, :cond_a

    if-nez p3, :cond_a

    iget-object v3, p0, LX/14bR;->LJ:LX/14bS;

    iget-object v5, p1, LX/14bT;->LIZ:LX/0N17;

    iget-object v6, p1, LX/14bT;->LIZIZ:LX/14be;

    iget-object v2, v3, LX/14bS;->LIZIZ:LX/14bU;

    if-eqz v2, :cond_2

    iget v1, v2, LX/14bU;->LIZJ:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    :cond_0
    iget-object v0, v2, LX/14bU;->LIZ:LX/0N17;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0N17;->LJFF:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/0N17;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v5, LX/0N17;->LIZLLL:I

    if-ne v0, v7, :cond_9

    iget-object v1, v5, LX/0N17;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/14bS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0N17;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const-string v2, "Failed requirement."

    if-eqz v0, :cond_8

    iget v1, v5, LX/0N17;->LIZIZ:I

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0N17;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/14be;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0N17;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, v6, LX/14be;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/14be;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    new-instance v4, LX/14bU;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, LX/14bU;-><init>(LX/0N17;LX/14be;ILjava/lang/Integer;LX/14bD;Ljava/lang/Integer;)V

    iput-object v4, v3, LX/14bS;->LIZIZ:LX/14bU;

    iget-object v0, p0, LX/14bR;->LJ:LX/14bS;

    iget-object v0, v0, LX/14bS;->LIZIZ:LX/14bU;

    invoke-virtual {p0, v0}, LX/14bR;->LJIIJ(LX/14bU;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-virtual {p0, p1}, LX/14bR;->LJIIJJI(LX/14bT;)V

    invoke-virtual {p0, v8}, LX/14bR;->LJIIJ(LX/14bU;)V

    return-void

    :cond_a
    :try_start_0
    iget-object v1, p0, LX/14bR;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/14bT;->LIZ:LX/0N17;

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/14bR;->LJFF:LX/14bT;

    if-ne v0, p1, :cond_b

    invoke-virtual {p0, p1}, LX/14bR;->LJIIJJI(LX/14bT;)V

    invoke-virtual {p0, v8}, LX/14bR;->LJIIJ(LX/14bU;)V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/14bR;->LJFF:LX/14bT;

    if-ne v0, p1, :cond_c

    invoke-virtual {p0, p1}, LX/14bR;->LJIIJJI(LX/14bT;)V

    invoke-virtual {p0, v8}, LX/14bR;->LJIIJ(LX/14bU;)V

    :cond_c
    throw v1

    :cond_d
    return-void
.end method

.method public final LJIIIZ(LX/14bf;)Z
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/14bR;->LJFF:LX/14bT;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return v10

    :cond_0
    invoke-virtual {v0, v1}, LX/14bR;->LJI(LX/14bT;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v11, v0, LX/14bR;->LJ:LX/14bS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    iget-object v2, v3, LX/14bf;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v2}, LX/14bS;->LIZ(Ljava/lang/String;)LX/14bU;

    move-result-object v12

    const/4 v5, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x5

    if-eqz v12, :cond_2

    iget v6, v3, LX/14bf;->LIZIZ:I

    iget v9, v12, LX/14bU;->LIZJ:I

    if-ne v6, v9, :cond_2

    const/4 v13, 0x2

    const/4 v8, 0x3

    if-eq v9, v2, :cond_1

    if-eq v9, v13, :cond_1

    if-ne v9, v8, :cond_2

    :cond_1
    iget v7, v3, LX/14bf;->LIZJ:I

    if-eq v7, v5, :cond_5

    if-eq v7, v4, :cond_5

    const/4 v6, 0x6

    if-eq v7, v6, :cond_5

    if-eq v9, v2, :cond_3

    if-eq v9, v13, :cond_6

    if-eq v9, v8, :cond_6

    :cond_2
    return v10

    :cond_3
    if-eq v7, v2, :cond_4

    if-ne v7, v13, :cond_2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v18, 0x0

    const/4 v9, 0x3

    const/16 v13, 0x18

    move-object v7, v11

    move-object v8, v12

    move-object/from16 v11, v18

    move-object/from16 v12, v18

    invoke-static/range {v7 .. v13}, LX/14bS;->LIZIZ(LX/14bS;LX/14bU;ILjava/lang/Integer;LX/14bD;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x18

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v17}, LX/14bS;->LIZIZ(LX/14bS;LX/14bU;ILjava/lang/Integer;LX/14bD;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_5
    const/16 v13, 0x9

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x1c

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, LX/14bS;->LIZIZ(LX/14bS;LX/14bU;ILjava/lang/Integer;LX/14bD;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_6
    if-ne v7, v8, :cond_2

    iget-object v6, v12, LX/14bU;->LIZLLL:Ljava/lang/Integer;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v7, LX/14bD;

    iget-object v6, v12, LX/14bU;->LIZ:LX/0N17;

    invoke-direct {v7, v6, v8}, LX/14bD;-><init>(LX/0N17;I)V

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x14

    move-object v10, v11

    move-object v11, v12

    move v12, v4

    move-object v14, v7

    move-object v15, v13

    invoke-static/range {v10 .. v16}, LX/14bS;->LIZIZ(LX/14bS;LX/14bU;ILjava/lang/Integer;LX/14bD;Ljava/lang/Integer;I)V

    :goto_0
    iget-object v6, v0, LX/14bR;->LJ:LX/14bS;

    iget-object v6, v6, LX/14bS;->LIZIZ:LX/14bU;

    if-eqz v6, :cond_9

    iget v6, v6, LX/14bU;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_8

    iget-object v3, v3, LX/14bf;->LIZ:Ljava/lang/String;

    iget-object v15, v0, LX/14bR;->LJ:LX/14bS;

    invoke-virtual {v15, v3}, LX/14bS;->LIZ(Ljava/lang/String;)LX/14bU;

    move-result-object v6

    if-eqz v6, :cond_a

    iget v3, v6, LX/14bU;->LIZJ:I

    if-ne v3, v4, :cond_a

    iget-object v7, v6, LX/14bU;->LJ:LX/14bD;

    if-eqz v7, :cond_a

    const/16 v17, 0x6

    const/16 v21, 0x1c

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v21}, LX/14bS;->LIZIZ(LX/14bS;LX/14bU;ILjava/lang/Integer;LX/14bD;Ljava/lang/Integer;I)V

    iget-object v3, v0, LX/14bR;->LJ:LX/14bS;

    iget-object v3, v3, LX/14bS;->LIZIZ:LX/14bU;

    invoke-virtual {v0, v3}, LX/14bR;->LJIIJ(LX/14bU;)V

    invoke-virtual {v0, v1}, LX/14bR;->LJI(LX/14bT;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v1, LX/14bT;->LIZLLL:Z

    if-nez v3, :cond_a

    :try_start_0
    iget-object v6, v0, LX/14bR;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v3, 0xb6

    invoke-direct {v4, v0, v1, v3}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14bR;LX/14bT;I)V

    invoke-interface {v6, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fQo;

    invoke-virtual {v0, v1}, LX/14bR;->LJI(LX/14bT;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, v1, LX/14bT;->LIZLLL:Z

    if-nez v3, :cond_7

    iput-object v4, v1, LX/14bT;->LJFF:LX/0fQo;

    return v2

    :cond_7
    invoke-interface {v4}, LX/0fQo;->cancel()V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, LX/14bC;

    invoke-direct {v3, v5}, LX/14bC;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/14bR;->LJII(LX/14bT;LX/14bC;)V

    return v2

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x9

    if-ne v4, v3, :cond_9

    invoke-virtual {v0, v1}, LX/14bR;->LJIIJJI(LX/14bT;)V

    iget-object v1, v0, LX/14bR;->LJ:LX/14bS;

    iget-object v1, v1, LX/14bS;->LIZIZ:LX/14bU;

    invoke-virtual {v0, v1}, LX/14bR;->LJIIJ(LX/14bU;)V

    return v2

    :cond_9
    iget-object v1, v0, LX/14bR;->LJ:LX/14bS;

    iget-object v1, v1, LX/14bS;->LIZIZ:LX/14bU;

    invoke-virtual {v0, v1}, LX/14bR;->LJIIJ(LX/14bU;)V

    :cond_a
    return v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(LX/14bU;)V
    .locals 1

    iput-object p1, p0, LX/14bR;->LJIIIIZZ:LX/14bU;

    iget-object v0, p0, LX/14bR;->LJI:LX/14bb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/14bb;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/14bT;)V
    .locals 3

    iget-object v0, p0, LX/14bR;->LJFF:LX/14bT;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/14bR;->LJFF:LX/14bT;

    iget-object v2, p1, LX/14bT;->LJ:LX/0fQo;

    iget-object v1, p1, LX/14bT;->LJFF:LX/0fQo;

    sget-object v0, LX/0fQo;->LIZ:LX/0fQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fQp;->LIZIZ:LX/0fQq;

    iput-object v0, p1, LX/14bT;->LJ:LX/0fQo;

    iput-object v0, p1, LX/14bT;->LJFF:LX/0fQo;

    invoke-interface {v2}, LX/0fQo;->cancel()V

    invoke-interface {v1}, LX/0fQo;->cancel()V

    return-void
.end method
