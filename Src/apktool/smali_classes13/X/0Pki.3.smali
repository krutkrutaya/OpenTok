.class public final LX/0Pki;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/0Pki;->LIZ:F

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "LX/0f6D;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x7ae80a1f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v1, p6

    and-int/lit8 v0, v1, 0x6

    const/4 v6, 0x4

    move-object v9, p0

    if-nez v0, :cond_e

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v5, 0x20

    move-wide v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v12, p0}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v7, 0x100

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v3, 0x800

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    invoke-virtual {v2, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v8, v4, 0x493

    const/16 v0, 0x492

    if-ne v8, v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0f6B;

    move v3, v1

    move-wide v4, v12

    move-object v6, v9

    move-object v7, v11

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, LX/0f6B;-><init>(IJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0t0P;->LIZ:LX/023k;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01jD;

    sget-object v0, LX/0tKT;->LIZ:LX/023k;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/009L;

    const v0, -0x48fade91

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    const/4 v8, 0x1

    if-ne v0, v6, :cond_9

    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit16 v0, v4, 0x380

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v6, v0

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v6, v0

    and-int/lit16 v0, v4, 0x1c00

    if-eq v0, v3, :cond_5

    const/4 v8, 0x0

    :cond_5
    or-int/2addr v6, v8

    invoke-virtual {v2, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v8, v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v8, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto :goto_5

    :cond_6
    new-instance v8, LX/0f69;

    const/16 p3, 0x0

    const/4 v0, 0x0

    invoke-direct/range {v8 .. v16}, LX/0f69;-><init>(Ljava/lang/String;LX/01jD;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;LX/009L;LX/03z4;)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_e
    move v4, v1

    goto/16 :goto_1
.end method
