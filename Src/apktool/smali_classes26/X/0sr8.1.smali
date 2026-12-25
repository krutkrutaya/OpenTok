.class public final LX/0sr8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sGd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/009b;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sGd;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Oqo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sKN;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;",
            ">;Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v20, p6

    const v0, -0x300119d3

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v32, p9

    and-int/lit8 v2, v32, 0x1

    move/from16 v4, p8

    move-object/from16 v1, p0

    if-eqz v2, :cond_3a

    or-int/lit8 v3, v4, 0x6

    :goto_0
    and-int/lit8 v2, v32, 0x2

    move-object/from16 p9, p1

    if-eqz v2, :cond_38

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v32, 0x4

    move-object/from16 p8, p2

    if-eqz v2, :cond_36

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v32, 0x8

    move-object/from16 p7, p3

    if-eqz v2, :cond_34

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v32, 0x10

    move-object/from16 p6, p4

    if-eqz v2, :cond_32

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v32, 0x20

    const/high16 v2, 0x30000

    move-object/from16 p5, p5

    if-eqz v5, :cond_30

    or-int/2addr v3, v2

    :cond_4
    :goto_5
    and-int/lit8 v6, v32, 0x40

    const/high16 v2, 0x180000

    if-eqz v6, :cond_2e

    or-int/2addr v3, v2

    :cond_5
    :goto_6
    const v2, 0x92493

    and-int v5, v3, v2

    const v2, 0x92492

    if-ne v5, v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS0S1512000_24_I1;

    const/16 v33, 0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, p9

    move-object/from16 v26, p8

    move-object/from16 v27, p7

    move-object/from16 v28, p6

    move-object/from16 v29, p5

    move/from16 v30, v20

    move/from16 v31, v4

    invoke-direct/range {v23 .. v33}, Lkotlin/jvm/internal/AwS0S1512000_24_I1;-><init>(LX/0sGd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v6, :cond_8

    const/16 v20, 0x1

    :cond_8
    iget-object v5, v1, LX/0sGd;->LIZ:Ljava/util/List;

    iget v2, v1, LX/0sGd;->LIZIZ:I

    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0s8a;

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v2, :cond_9

    new-instance v12, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v12, v5}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Landroid/os/Handler;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/01X7;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/01X7;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    if-ne v7, v2, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v19

    move-object/from16 v7, v19

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v7, v19

    check-cast v7, LX/01X7;

    move-object/from16 v19, v7

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_d

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/01X7;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v16

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->A4:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    move-object/from16 v9, v18

    invoke-static {v9, v7, v8, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v7, 0x0

    invoke-static {v11, v9, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_3d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v33, LX/01pO;->LIZ:LX/01pO;

    iget-boolean v7, v1, LX/0sGd;->LJFF:Z

    move/from16 v22, v7

    const v13, 0x4c5de2

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v7, v3, 0x380

    move/from16 v34, v7

    const/16 v8, 0x100

    move/from16 v7, v34

    if-ne v7, v8, :cond_2c

    const/4 v7, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_10

    if-ne v11, v2, :cond_11

    :cond_10
    new-instance v11, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v8, 0x97

    move-object/from16 v7, p8

    invoke-direct {v11, v7, v8}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0x6815fd56

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v17, v3, 0x70

    const/16 v8, 0x20

    move/from16 v7, v17

    if-ne v7, v8, :cond_2b

    const/4 v7, 0x1

    :goto_a
    or-int/2addr v15, v7

    const/16 v8, 0x100

    move/from16 v7, v34

    if-ne v7, v8, :cond_2a

    const/4 v7, 0x1

    :goto_b
    or-int/2addr v15, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_12

    if-ne v9, v2, :cond_13

    :cond_12
    new-instance v9, Lkotlin/jvm/internal/AwS129S1200000_24_I1;

    const/4 v15, 0x5

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    invoke-direct {v9, v1, v8, v7, v15}, Lkotlin/jvm/internal/AwS129S1200000_24_I1;-><init>(LX/0sGd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v8, v3, 0x1c00

    const/16 v7, 0x800

    if-ne v8, v7, :cond_29

    const/4 v7, 0x1

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_14

    if-ne v8, v2, :cond_15

    :cond_14
    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v13, 0x474

    move-object/from16 v7, p7

    invoke-direct {v8, v7, v13}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v7, v16

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_16

    if-ne v7, v2, :cond_17

    :cond_16
    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v15, 0x451

    move-object/from16 v13, v16

    invoke-direct {v7, v13, v15}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    and-int/lit8 v30, v3, 0xe

    shl-int/lit8 v15, v3, 0xf

    const/high16 v13, 0x380000

    and-int/2addr v15, v13

    or-int v30, v30, v15

    const/16 v31, 0x80

    move-object/from16 v26, v7

    move-object/from16 v27, p9

    move-object/from16 v28, v16

    move-object/from16 v29, v0

    move-object/from16 v21, v1

    move/from16 v22, v22

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-static/range {v21 .. v31}, LX/0PPP;->LIZ(LX/0sGd;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/00AG;LX/009b;II)V

    const v7, -0xa289d30

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_18

    if-eqz v14, :cond_18

    iget v8, v14, LX/0s8a;->LIZIZ:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_21

    const/4 v7, 0x4

    if-eq v8, v7, :cond_21

    :cond_18
    :goto_d
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v8, -0xa27a30a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const/4 v8, 0x3

    const/4 v10, 0x6

    if-eqz v14, :cond_19

    iget v9, v14, LX/0s8a;->LIZIZ:I

    if-eq v9, v8, :cond_1a

    const/4 v8, 0x5

    if-eq v9, v8, :cond_1a

    if-eq v9, v10, :cond_1a

    const/4 v8, 0x7

    if-eq v9, v8, :cond_1a

    const/16 v8, 0xb

    if-eq v9, v8, :cond_1a

    const/16 v8, 0xc

    if-eq v9, v8, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_1a
    iget-boolean v8, v1, LX/0sGd;->LJFF:Z

    if-eqz v8, :cond_19

    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v8

    if-nez v8, :cond_19

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v8, -0x48fade91

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x20

    move/from16 v8, v17

    if-ne v8, v10, :cond_20

    const/4 v8, 0x1

    :goto_f
    or-int/2addr v11, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1b

    if-ne v8, v2, :cond_1c

    :cond_1b
    new-instance v8, LX/0s8g;

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, p9

    move-object/from16 v25, v19

    move-object/from16 v26, v16

    invoke-direct/range {v21 .. v26}, LX/0s8g;-><init>(LX/01X7;LX/0sGd;Ljava/lang/String;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v8, 0x7f119ab7

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v21

    iget v8, v1, LX/0sGd;->LIZLLL:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v8, 0x36

    int-to-float v9, v8

    move-object/from16 v8, v18

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v22

    const/4 v9, 0x0

    const v8, -0x6815fd56

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const v8, 0xe000

    and-int/2addr v3, v8

    const/16 v8, 0x4000

    if-ne v3, v8, :cond_1f

    const/4 v8, 0x1

    :goto_10
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1d

    if-ne v3, v2, :cond_1e

    :cond_1d
    new-instance v3, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v8, 0x43

    move-object/from16 v2, p6

    invoke-direct {v3, v2, v5, v6, v8}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x6

    const/16 v28, 0x6030

    const/16 v29, 0x8

    move-object/from16 v24, v16

    move/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, LX/0ss6;->LIZ(Ljava/lang/String;LX/00AG;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    const/4 v7, 0x0

    const/4 v10, 0x5

    const/high16 v8, 0x43c80000    # 400.0f

    move-object/from16 v3, v16

    invoke-static {v7, v8, v3, v10}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v3

    invoke-static {v7, v3}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v36

    const/16 v8, 0x64

    move-object/from16 v3, v16

    invoke-static {v8, v9, v3, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v7, v2}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v37

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v35

    new-instance v21, LX/0soQ;

    move-object/from16 v7, v21

    const/4 v2, 0x0

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, p9

    move-object/from16 v29, p6

    move-object/from16 v30, p8

    invoke-direct/range {v21 .. v30}, LX/0soQ;-><init>(Landroid/os/Handler;LX/01X7;LX/01X7;LX/01X7;LX/0sGd;LX/0s8a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x508fc3b3

    invoke-static {v3, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p1

    const p3, 0x186d86

    const/16 p4, 0x10

    move-object/from16 p0, v16

    move-object/from16 p2, v0

    invoke-static/range {v33 .. v42}, LX/007z;->LIZLLL(LX/00xG;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto/16 :goto_e

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_21
    iget-boolean v7, v1, LX/0sGd;->LJFF:Z

    if-eqz v7, :cond_18

    const v7, 0x7f119ab8

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v21

    iget-boolean v7, v1, LX/0sGd;->LIZJ:Z

    move v15, v7

    const/16 v7, 0x4b

    int-to-float v11, v7

    const/4 v8, 0x0

    move-object/from16 v7, v18

    invoke-static {v7, v11, v8, v9}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    const v7, -0x6815fd56

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    const/16 v7, 0x20

    move/from16 v8, v17

    if-ne v8, v7, :cond_28

    const/4 v8, 0x1

    :goto_11
    or-int/2addr v9, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_22

    if-ne v8, v2, :cond_23

    :cond_22
    new-instance v8, Lkotlin/jvm/internal/AwS78S1200000_24_I1;

    const/16 v11, 0x8

    move-object/from16 v9, p9

    invoke-direct {v8, v1, v9, v10, v11}, Lkotlin/jvm/internal/AwS78S1200000_24_I1;-><init>(LX/0sGd;Ljava/lang/String;LX/01X7;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v8}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v23

    const v8, -0x615d173a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    move/from16 v8, v17

    if-ne v8, v7, :cond_27

    const/4 v9, 0x1

    :goto_12
    const/16 v8, 0x100

    move/from16 v7, v34

    if-ne v7, v8, :cond_26

    const/4 v7, 0x1

    :goto_13
    or-int/2addr v9, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_24

    if-ne v7, v2, :cond_25

    :cond_24
    new-instance v7, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    const/16 v11, 0x16

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    invoke-direct {v7, v9, v8, v11}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x7f119ab9

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/high16 v28, 0x30000

    move/from16 v22, v15

    move-object/from16 v24, v7

    move-object/from16 v27, v0

    move/from16 v29, v26

    invoke-static/range {v21 .. v29}, LX/0ss2;->LIZ(Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/009b;II)V

    goto/16 :goto_d

    :cond_26
    const/4 v7, 0x0

    goto :goto_13

    :cond_27
    const/4 v9, 0x0

    goto :goto_12

    :cond_28
    const/4 v8, 0x0

    goto :goto_11

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_2d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_2e
    and-int/2addr v2, v4

    if-nez v2, :cond_5

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/high16 v2, 0x100000

    :goto_14
    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_2f
    const/high16 v2, 0x80000

    goto :goto_14

    :cond_30
    and-int/2addr v2, v4

    if-nez v2, :cond_4

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/high16 v2, 0x20000

    :goto_15
    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_31
    const/high16 v2, 0x10000

    goto :goto_15

    :cond_32
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x4000

    :goto_16
    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_33
    const/16 v2, 0x2000

    goto :goto_16

    :cond_34
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x800

    :goto_17
    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_35
    const/16 v2, 0x400

    goto :goto_17

    :cond_36
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x100

    :goto_18
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_37
    const/16 v2, 0x80

    goto :goto_18

    :cond_38
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p9

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x20

    :goto_19
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_39
    const/16 v2, 0x10

    goto :goto_19

    :cond_3a
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3c

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v3, 0x4

    :goto_1a
    or-int/2addr v3, v4

    goto/16 :goto_0

    :cond_3b
    const/4 v3, 0x2

    goto :goto_1a

    :cond_3c
    move v3, v4

    goto/16 :goto_0

    :cond_3d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
