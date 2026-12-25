.class public final LX/0syJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 6

    move-wide v4, p1

    const v0, -0x13606694

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x12c

    :cond_0
    const v0, 0x4f568114

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    const v3, 0x6e3c21fe

    invoke-interface {p3, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne p1, v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/009g;->LIZ(J)LX/023n;

    move-result-object p1

    invoke-interface {p3, p1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/023n;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    invoke-interface {p3, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS36S0200100_24_I1;

    const/4 p2, 0x2

    move-object p0, p4

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;-><init>(JLkotlin/jvm/functions/Function0;LX/023n;I)V

    invoke-interface {p3, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    return-object v3
.end method
