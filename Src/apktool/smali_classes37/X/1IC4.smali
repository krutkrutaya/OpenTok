.class public final LX/1IC4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IC2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1I73;)Z
    .locals 4

    iget-object v2, p1, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v2, LX/1IDB;

    if-eqz v0, :cond_0

    check-cast v2, LX/1IDB;

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1IDB;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1IDB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LIZJ(LX/1I73;LX/1IBw;)LX/1IBx;
    .locals 5

    iget-object v0, p2, LX/1IBw;->LIZIZ:LX/0ORx;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1IC4;->LJ(LX/0ORx;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v1, p1, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v1, LX/1IDB;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/1IDB;

    :goto_0
    if-eqz v1, :cond_2

    if-nez v3, :cond_3

    return-object v4

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_5

    :cond_3
    iget-object v0, v3, LX/1IDB;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1IDB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v4

    :cond_5
    iget-object v1, p1, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_6
    iget-object v2, p2, LX/1IBw;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_1
    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/1IBx;

    iget-object v1, p1, LX/1I73;->LIZ:LX/0w5I;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v4, v0}, LX/1IBx;-><init>(LX/0w5I;LX/0w5Z;Ljava/util/Map;I)V

    return-object v2

    :cond_7
    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v2, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_8
    return-object v4
.end method

.method public final LJ(LX/0ORx;)Z
    .locals 1

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_CANVAS_CLOSET:LX/0ORx;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/1IBw;)LX/0w5I;
    .locals 3

    iget-object v2, p1, LX/1IBw;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v1, v0, v2}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final LJI()LX/1UNy;
    .locals 1

    sget-object v0, LX/1UNy;->CANVAS_BOT_SCENARIO_CANVAS:LX/1UNy;

    return-object v0
.end method

.method public final LJII(LX/1IBw;)Z
    .locals 1

    invoke-static {p0, p1}, LX/1IC8;->LIZ(LX/1IC2;LX/1IBw;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()LX/1Eme;
    .locals 1

    sget-object v0, LX/1Eme;->SOCIAL_AVATAR:LX/1Eme;

    return-object v0
.end method

.method public final LJIIIZ(LX/1I73;LX/1ICA;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I73;",
            "LX/1ICA;",
            "LX/03z4<",
            "-",
            "LX/0OSA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1IC7;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/1IC7;

    iget v2, v4, LX/1IC7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1IC7;->LLJJIJIL:I

    :goto_0
    iget-object v5, v4, LX/1IC7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1IC7;->LLJJIJIL:I

    const-string v2, "Check failed."

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v4, LX/1IC7;->LL:LX/1I73;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0OSA;

    sget-object v4, LX/0ORx;->SUB_BOT_TYPE_CANVAS_CLOSET:LX/0ORx;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/0OSA;-><init>(LX/0ORx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    return-object v3

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/1IC4;->LIZIZ(LX/1I73;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iput-object p1, v4, LX/1IC7;->LL:LX/1I73;

    iput v1, v4, LX/1IC7;->LLJJIJIL:I

    invoke-interface {p2, v0, v4}, LX/1ICA;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1IC7;

    invoke-direct {v4, p0, p3}, LX/1IC7;-><init>(LX/1IC4;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
