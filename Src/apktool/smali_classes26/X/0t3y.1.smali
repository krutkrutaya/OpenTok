.class public final LX/0t3y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JJJJLX/009b;II)LX/0t45;
    .locals 4

    const v0, -0x67a5a46b

    invoke-interface {p8, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    invoke-static {p8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide p0, v0, LX/0Br2;->H3:J

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    invoke-static {p8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide p2, v0, LX/0Br2;->E3:J

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    sget-wide p4, LX/01Ng;->LJIIIZ:J

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    sget-wide p6, LX/01Ng;->LJ:J

    :cond_3
    const v0, -0x48fade91

    invoke-interface {p8, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p9, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v3, 0x1

    if-le v0, v1, :cond_4

    invoke-interface {p8, p0, p1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    and-int/lit8 v0, p9, 0x6

    if-eq v0, v1, :cond_d

    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v0, p9, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    invoke-interface {p8, p2, p3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    and-int/lit8 v0, p9, 0x30

    if-eq v0, v1, :cond_c

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v2, v0

    and-int/lit16 v0, p9, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_6

    invoke-interface {p8, p4, p5}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    and-int/lit16 v0, p9, 0x180

    if-eq v0, v1, :cond_b

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v2, v0

    and-int/lit16 v0, p9, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_7

    invoke-interface {p8, p6, p7}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, p9, 0xc00

    if-eq v0, v1, :cond_8

    const/4 v3, 0x0

    :cond_8
    or-int/2addr v2, v3

    invoke-interface {p8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, LX/0t45;

    invoke-direct/range {v3 .. v11}, LX/0t45;-><init>(JJJJ)V

    invoke-interface {p8, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0t45;

    invoke-interface {p8}, LX/009b;->LIZJ()V

    invoke-interface {p8}, LX/009b;->LIZJ()V

    return-object v3

    :cond_b
    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto :goto_1

    :cond_d
    const/4 v2, 0x1

    goto :goto_0
.end method
