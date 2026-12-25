.class public final LX/0fcu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 7

    const v0, 0x557c9432

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    const/4 v6, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x12c

    :cond_0
    shr-int/lit8 v0, p0, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, p0, 0x3

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v5, v1

    const v0, 0x15bcbd8a

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-interface {p4, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/01X7;

    invoke-interface {p4}, LX/009b;->LIZJ()V

    const v0, -0x6815fd56

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {p4, p2, p3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    and-int/lit8 v0, v5, 0x6

    if-eq v0, v1, :cond_7

    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_3

    invoke-interface {p4, p5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, v5, 0x30

    if-eq v0, v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    or-int/2addr v2, v6

    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, LX/0bai;

    invoke-direct {v0, p2, p3, p5, v4}, LX/0bai;-><init>(JLkotlin/jvm/functions/Function0;LX/01X7;)V

    invoke-interface {p4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, LX/009b;->LIZJ()V

    invoke-interface {p4}, LX/009b;->LIZJ()V

    invoke-interface {p4}, LX/009b;->LIZJ()V

    return-object v0

    :cond_7
    const/4 v2, 0x1

    goto :goto_0
.end method
