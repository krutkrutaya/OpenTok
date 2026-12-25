.class public final LX/0tcX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Q0Z;IFFLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tci;",
            ">;IFF",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2797ccc6

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p8

    and-int/lit8 v0, v2, 0x6

    const/4 v10, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_1c

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_1b

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1a

    const/4 v6, 0x4

    :goto_1
    or-int/2addr v6, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    move/from16 v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v11, p2

    if-nez v0, :cond_1

    invoke-virtual {v1, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v15, p3

    if-nez v0, :cond_2

    invoke-virtual {v1, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v3, p5

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v7, p6

    if-nez v0, :cond_5

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x100000

    :goto_8
    or-int/2addr v6, v0

    :cond_5
    const v5, 0x92493

    and-int/2addr v5, v6

    const v0, 0x92492

    if-ne v5, v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tcY;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 p0, v15

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move-object/from16 p3, v7

    move/from16 p4, v2

    invoke-direct/range {v16 .. v24}, LX/0tcY;-><init>(LX/1Q0Z;IFFLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-static {v7, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v14

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v0, v10}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v0

    sget-object v5, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v1, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    const v5, -0x5f2810b6

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v1, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v5, v5

    invoke-interface {v8, v5}, LX/01o0;->LJLL(F)F

    move-result v5

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v8, v11}, LX/01o0;->LJLL(F)F

    move-result v16

    sub-float v5, v5, v16

    const/high16 v16, 0x40000000    # 2.0f

    div-float v5, v5, v16

    invoke-interface {v8, v5}, LX/01o0;->LLIIZ(F)F

    move-result v8

    const/4 v5, 0x0

    invoke-static {v8, v5, v10}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v18

    const v5, -0x615d173a

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    const/high16 v8, 0x70000

    and-int/2addr v8, v6

    const/high16 v5, 0x20000

    if-ne v8, v5, :cond_13

    const/4 v8, 0x1

    :goto_a
    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_8

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v8, :cond_9

    :cond_8
    if-eqz v3, :cond_12

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    new-instance v8, Lkotlin/jvm/internal/AwS68S0200100_24_I1;

    const/4 v5, 0x1

    invoke-direct {v8, v3, v0, v5}, Lkotlin/jvm/internal/AwS68S0200100_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/01rI;I)V

    invoke-static {v10, v8}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v5

    :goto_b
    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/00AG;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x4c5de2

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_a

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v8, :cond_b

    :cond_a
    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v8, 0x24

    invoke-direct {v10, v14, v8}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 p0, 0x0

    const-wide/16 p2, 0x40

    new-instance v8, Landroidx/compose/ui/layout/OnLayoutRectChangedElement;

    move-object/from16 v19, v8

    move-object/from16 p4, v10

    invoke-direct/range {v19 .. v24}, Landroidx/compose/ui/layout/OnLayoutRectChangedElement;-><init>(JJLkotlin/jvm/functions/Function1;)V

    invoke-interface {v9, v8}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v8, 0xf

    int-to-float v8, v8

    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object p0

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/014h;->LJIIJJI:LX/01sx;

    const/16 p2, 0x0

    const v8, -0x48fade91

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v10, v6, 0xe

    const/4 v8, 0x4

    if-eq v10, v8, :cond_c

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_11

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_c
    const/4 v13, 0x1

    :goto_c
    and-int/lit8 v10, v6, 0x70

    const/16 v8, 0x20

    if-ne v10, v8, :cond_10

    const/4 v8, 0x1

    :goto_d
    or-int/2addr v13, v8

    and-int/lit16 v10, v6, 0x380

    const/16 v8, 0x100

    if-ne v10, v8, :cond_f

    const/4 v8, 0x1

    :goto_e
    or-int/2addr v13, v8

    and-int/lit16 v8, v6, 0x1c00

    const/16 v6, 0x800

    if-ne v8, v6, :cond_e

    const/4 v6, 0x1

    :goto_f
    or-int/2addr v13, v6

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_d

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-eq v8, v6, :cond_d

    const/4 v6, 0x0

    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const p7, 0xc36000

    const/16 p8, 0x148

    move/from16 p3, v6

    move-object/from16 p4, p2

    move-object/from16 p6, v1

    move-object/from16 v17, v0

    move/from16 v19, v6

    move-object/from16 p5, v8

    invoke-static/range {v16 .. v28}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_9

    :cond_d
    new-instance v8, LX/0tcZ;

    const/4 v6, 0x0

    move-object/from16 p3, v8

    move-object/from16 p4, v4

    move/from16 p5, v12

    move/from16 p6, v11

    move/from16 p7, v15

    move-object/from16 p8, v5

    invoke-direct/range {p3 .. p8}, LX/0tcZ;-><init>(LX/1Q0Z;IFFLX/00AG;)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_10

    :cond_e
    const/4 v6, 0x0

    goto :goto_f

    :cond_f
    const/4 v8, 0x0

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    goto :goto_c

    :cond_12
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_b

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_14
    const/high16 v0, 0x80000

    goto/16 :goto_8

    :cond_15
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_16
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_17
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_18
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_1a
    const/4 v6, 0x2

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1c
    move v6, v2

    goto/16 :goto_2
.end method

.method public static final LIZIZ(LX/0tci;LX/00AG;FLX/009b;I)V
    .locals 5

    const v0, -0x550d1b5b

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_9

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, p4

    :goto_2
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, p2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0tcc;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0tcc;-><init>(LX/0tci;LX/00AG;FI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0tcb;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7fc07161

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v1, p0

    check-cast v1, LX/0tcb;

    const v0, 0x171721cc

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-object v0, v1, LX/0tcb;->LIZIZ:LX/0tch;

    sget-object v1, LX/0tcg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-wide v0, v2, LX/0Br2;->H3:J

    :goto_6
    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v0, v1, v2, v4, v3}, LX/0tcX;->LIZLLL(JLX/00AG;LX/009b;I)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_4
    iget-wide v0, v2, LX/0Br2;->f3:J

    goto :goto_6

    :cond_5
    instance-of v0, p0, LX/0tcf;

    if-eqz v0, :cond_b

    const v0, 0x7fc2ffc5

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->b3:J

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {p2, v2, v0, v1, v4}, LX/0tcX;->LIZJ(FIJLX/009b;)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_6
    const/16 v0, 0x80

    goto :goto_4

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    move v2, p4

    goto/16 :goto_2

    :cond_b
    const v0, -0x46339fd8

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZJ(FIJLX/009b;)V
    .locals 6

    const v0, -0x7f35b129

    invoke-interface {p4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v4, p0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p1

    :goto_1
    and-int/lit8 v0, p1, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v4, p2, p3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0tce;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0tce;-><init>(FIJ)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v2, 0x70

    const/4 v2, 0x0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v1}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    goto :goto_2

    :cond_7
    const/4 v2, 0x2

    goto :goto_0

    :cond_8
    move v2, p1

    goto :goto_1
.end method

.method public static final LIZLLL(JLX/00AG;LX/009b;I)V
    .locals 5

    const v0, 0x5c9cfb84

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_8

    invoke-virtual {v3, p0, p1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0tcd;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0tcd;-><init>(JLX/00AG;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v2, 0xe

    const/4 v2, 0x0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p2, v1}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    goto :goto_2

    :cond_7
    const/4 v2, 0x2

    goto :goto_0

    :cond_8
    move v2, p4

    goto :goto_1
.end method
