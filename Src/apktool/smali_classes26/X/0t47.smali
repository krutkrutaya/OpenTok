.class public final LX/0t47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v1, LX/01Ng;->LIZIZ:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    return-void
.end method

.method public static final LIZ(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p3

    const v0, 0x7e607bc5

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v31, p7

    and-int/lit8 v0, v31, 0x1

    const/4 v4, 0x4

    move/from16 v2, p6

    move/from16 v12, p0

    if-eqz v0, :cond_12

    or-int/lit8 v5, v2, 0x6

    :goto_0
    and-int/lit8 v0, v31, 0x2

    move/from16 v13, p1

    if-eqz v0, :cond_10

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v31, 0x4

    move-object/from16 v7, p2

    if-eqz v0, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v31, 0x8

    if-nez v0, :cond_d

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v0, v31, 0x10

    move-object/from16 v6, p4

    if-eqz v0, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v8, v5, 0x2493

    const/16 v0, 0x2492

    if-ne v8, v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LY/AObjectS0S0322000_24_I1;

    const/16 p5, 0x1

    move-object/from16 v29, v0

    move/from16 v30, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move/from16 p3, v12

    move/from16 p4, v13

    invoke-direct/range {v29 .. v37}, LY/AObjectS0S0322000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v31, 0x8

    if-eqz v0, :cond_6

    :goto_6
    and-int/lit16 v5, v5, -0x1c01

    :cond_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJL()V

    const v0, -0x62183177

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    new-instance v9, LX/0szh;

    const/4 v4, 0x3

    const/4 v0, 0x0

    invoke-direct {v9, v0, v4}, LX/0szh;-><init>(FI)V

    sget-wide v16, LX/01Ng;->LJIIIZ:J

    const-wide/16 v21, 0x0

    const/4 v15, 0x0

    new-instance v4, LY/AObjectS496S0100000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v4, v6, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v0, -0x3f5d86f0

    invoke-static {v0, v4, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v26

    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v4, v0, 0x1c00

    const v8, 0xc30036

    or-int/2addr v4, v8

    const v8, 0xe000

    and-int/2addr v0, v8

    or-int/2addr v0, v4

    shl-int/lit8 v5, v5, 0x15

    const/high16 v4, 0x70000000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/16 v29, 0x6006

    const/16 v30, 0x3944

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v14, v11

    move-object/from16 v18, v15

    move/from16 v20, v11

    move-wide/from16 v23, v21

    move-object/from16 v25, v15

    move-object/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v19, v7

    invoke-static/range {v9 .. v30}, LX/0t7a;->LIZIZ(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_7
    and-int/lit8 v0, v31, 0x8

    if-eqz v0, :cond_6

    const v0, 0x4c5de2

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, LX/0t48;

    invoke-direct {v3, v12}, LX/0t48;-><init>(Z)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x2000

    goto :goto_8

    :cond_d
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_9

    :cond_10
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_a

    :cond_12
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v5, 0x4

    :goto_b
    or-int/2addr v5, v2

    goto/16 :goto_0

    :cond_13
    const/4 v5, 0x2

    goto :goto_b

    :cond_14
    move v5, v2

    goto/16 :goto_0
.end method
