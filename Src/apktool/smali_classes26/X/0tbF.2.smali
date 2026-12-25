.class public final LX/0tbF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xfc

    int-to-float v0, v0

    sput v0, LX/0tbF;->LIZ:F

    const/16 v0, 0x54

    int-to-float v0, v0

    sput v0, LX/0tbF;->LIZIZ:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LX/0tbF;->LIZJ:F

    const/16 v0, 0x48

    int-to-float v0, v0

    sput v0, LX/0tbF;->LIZLLL:F

    return-void
.end method

.method public static final LIZ(LX/0tbR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tbR;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tbI;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x40d19e1e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p5

    and-int/lit8 v1, v5, 0x6

    const/4 v9, 0x2

    move-object/from16 v2, p0

    if-nez v1, :cond_19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move-object/from16 v7, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 v15, p3

    if-nez v3, :cond_2

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v4, v1, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS35S0401000_24_I1;

    const/4 v14, 0x0

    move-object v8, v0

    move-object v9, v2

    move-object v10, v6

    move-object v11, v7

    move-object v12, v15

    move v13, v5

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS35S0401000_24_I1;-><init>(LX/0tbR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    const/16 v4, 0xc

    int-to-float v8, v4

    const/16 v4, 0x8

    int-to-float v4, v4

    move/from16 v26, v4

    const/16 v23, 0x0

    move/from16 p2, v8

    const/16 v24, 0x8

    move/from16 v22, v8

    move/from16 v20, v8

    move/from16 v21, v4

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x0

    invoke-static {v11, v8, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_14

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v2, LX/0tbR;->LLJJIJIL:LX/0tbT;

    sget-object v8, LX/0tbS;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v8, v8, v4

    const/high16 v17, 0xe000000

    const/4 v4, 0x1

    const/high16 v16, 0xc00000

    if-eq v8, v4, :cond_d

    if-ne v8, v9, :cond_1a

    const v4, -0xcfcd6a7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v9, v2, LX/0tbR;->LLJJJ:LX/0ta3;

    iget-object v4, v2, LX/0tbR;->LLJJIJIL:LX/0tbT;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const/16 v22, 0x1

    const/16 v24, 0xd80

    const/4 v8, 0x0

    move-object/from16 v23, v0

    move/from16 v25, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v25}, LX/0tZs;->LJIIZILJ(LX/0ta3;LX/0tbT;LX/00AG;ZLX/009b;II)V

    const v4, 0x7f115882

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v0, v4}, LX/0tZs;->LJIJI(ILX/009b;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v29, 0xd

    move/from16 v27, v25

    move/from16 v28, v25

    invoke-static/range {v24 .. v29}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v4, 0x10

    invoke-direct {v8, v2, v7, v4}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/0tbR;Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x62a95fe

    invoke-static {v4, v8, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/16 v13, 0x186

    const/4 v14, 0x2

    move/from16 v10, v25

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/0tZs;->LJJ(LX/00AG;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    iget-object v10, v2, LX/0tbR;->LLJLL:Ljava/lang/String;

    iget v4, v2, LX/0tbR;->LLJLLIL:I

    iget-wide v8, v2, LX/0tbR;->LLJLLL:J

    const v11, 0x7f11587e

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v3, v2, LX/0tbR;->LLJZ:Z

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p0

    move/from16 p1, v25

    move/from16 p3, v25

    move/from16 p4, v25

    move/from16 p5, v29

    invoke-static/range {p0 .. p5}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v24

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v13, v1, 0x70

    const/16 v11, 0x20

    if-ne v13, v11, :cond_c

    const/4 v11, 0x1

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v11, :cond_8

    :cond_7
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x148

    invoke-direct {v12, v6, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    const/16 v11, 0x20

    if-ne v13, v11, :cond_b

    const/4 v13, 0x1

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_9

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v13, :cond_a

    :cond_9
    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v13, 0x1ba

    invoke-direct {v11, v6, v13}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v27, v1, 0xf

    and-int v27, v27, v17

    or-int v27, v27, v16

    const/4 v1, 0x0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move/from16 v28, v1

    move-object/from16 v16, v10

    move/from16 v17, v4

    move-wide/from16 v18, v8

    move/from16 v21, v3

    invoke-static/range {v16 .. v28}, LX/0tZs;->LJIILIIL(Ljava/lang/String;IJLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v13, 0x0

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    const v8, -0xd14f8fa

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    const/16 v20, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v8, 0xf

    invoke-direct {v9, v2, v7, v8}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/0tbR;Lkotlin/jvm/functions/Function0;I)V

    const v8, -0x658be527

    invoke-static {v8, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v21

    const/16 v23, 0x186

    const/16 v24, 0x2

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, LX/0tZs;->LJJ(LX/00AG;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    iget-object v14, v2, LX/0tbR;->LLJLL:Ljava/lang/String;

    iget v10, v2, LX/0tbR;->LLJLLIL:I

    iget-wide v8, v2, LX/0tbR;->LLJLLL:J

    const v11, 0x7f1158b2

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v3, v2, LX/0tbR;->LLJZ:Z

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p0

    const/16 p1, 0x0

    const/16 p5, 0xd

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-static/range {p0 .. p5}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v24

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v13, v1, 0x70

    const/16 v11, 0x20

    if-ne v13, v11, :cond_13

    const/4 v11, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v11, :cond_f

    :cond_e
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x147

    invoke-direct {v12, v6, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    const/16 v11, 0x20

    if-ne v13, v11, :cond_12

    const/4 v13, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_10

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v13, :cond_11

    :cond_10
    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v13, 0x1b9

    invoke-direct {v11, v6, v13}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v27, v1, 0xf

    and-int v27, v27, v17

    or-int v27, v27, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move/from16 v28, v4

    move-object/from16 v16, v14

    move/from16 v17, v10

    move-wide/from16 v18, v8

    move/from16 v21, v3

    invoke-static/range {v16 .. v28}, LX/0tZs;->LJIILIIL(Ljava/lang/String;IJLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_12
    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_15
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_19
    move v1, v5

    goto/16 :goto_1

    :cond_1a
    const/4 v2, 0x0

    const v1, 0x7d607e6

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tbR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tbR;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tbI;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x3ed49227

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v5, p4

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_13

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-virtual {v8, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/4 v13, 0x0

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v15

    move v12, v5

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0tbR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    sget-object v0, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01HN;

    sget-object v0, LX/00BP;->LJIILL:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Bf;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01o0;

    invoke-static {v8}, LX/00wz;->LIZ(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/01pC;->LIZLLL(LX/01o0;)I

    move-result v0

    const/16 v17, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_f

    const/4 v3, 0x1

    :goto_5
    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v9, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/01X7;

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x24070e29

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v8}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/01pC;->LIZLLL(LX/01o0;)I

    move-result v0

    invoke-interface {v14, v0}, LX/01o0;->LJJIII(I)F

    move-result v14

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x7f115883

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v0, v7, LX/0tbR;->LLL:Z

    if-eqz v0, :cond_d

    sget v4, LX/0tbF;->LIZ:F

    add-float/2addr v4, v14

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x48fade91

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v14

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v8, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_c

    if-eq v0, v9, :cond_c

    move/from16 v24, v3

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v0, v8}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v14, v7, LX/0tbR;->LLLFZ:Ljava/lang/String;

    const v3, -0x6815fd56

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit8 v2, v13, 0x70

    const/16 v0, 0x20

    if-ne v2, v0, :cond_b

    const/4 v0, 0x1

    :goto_8
    or-int v16, v16, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v16, :cond_5

    if-ne v1, v9, :cond_6

    :cond_5
    new-instance v1, LX/0tbG;

    invoke-direct {v1, v7, v12, v6, v0}, LX/0tbG;-><init>(LX/0tbR;Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v1, v8}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v1, v7, LX/0tbR;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    const/16 v3, 0x20

    if-ne v2, v3, :cond_a

    const/4 v2, 0x1

    :goto_9
    or-int/2addr v14, v2

    and-int/lit16 v3, v13, 0x380

    const/16 v2, 0x100

    if-eq v3, v2, :cond_7

    const/16 v17, 0x0

    :cond_7
    or-int v14, v14, v17

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_8

    if-ne v2, v9, :cond_9

    :cond_8
    new-instance v2, LX/0tbH;

    invoke-direct {v2, v7, v6, v15, v0}, LX/0tbH;-><init>(LX/0tbR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2, v8}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/16 v16, 0x0

    new-instance v17, LX/0tb6;

    move-object/from16 v1, v17

    move/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v24}, LX/0tb6;-><init>(Lkotlin/jvm/functions/Function1;LX/0tbR;FLX/01HN;LX/00Bf;Ljava/lang/String;Z)V

    const v0, 0x25e88582

    invoke-static {v0, v1, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v22

    const/high16 v24, 0x180000

    const/16 v25, 0x3f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v25}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    new-instance v0, LX/0tb7;

    const/16 p4, 0x0

    move/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    invoke-direct/range {v25 .. v30}, LX/0tb7;-><init>(LX/01X7;ZLX/0tbR;LX/01HN;LX/03z4;)V

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_d
    if-nez v3, :cond_e

    sget v4, LX/0tbF;->LIZIZ:F

    add-float/2addr v4, v14

    goto/16 :goto_6

    :cond_e
    int-to-float v4, v1

    goto/16 :goto_6

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_13
    move v13, v5

    goto/16 :goto_1
.end method
