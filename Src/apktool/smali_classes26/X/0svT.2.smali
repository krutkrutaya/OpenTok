.class public final LX/0svT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0svY;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v55, p9

    move-object/from16 v56, p8

    move-object/from16 v57, p7

    move-object/from16 v27, p5

    move-object/from16 v58, p6

    move/from16 v26, p1

    const v0, -0x316d9a51

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p12

    and-int/lit8 v0, v2, 0x1

    move/from16 v3, p11

    move-object/from16 v8, p0

    if-eqz v0, :cond_4c

    or-int/lit8 v4, v3, 0x6

    :goto_0
    and-int/lit8 v12, v2, 0x2

    if-eqz v12, :cond_4a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x4

    move/from16 v28, p2

    if-eqz v0, :cond_48

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v2, 0x10

    move-object/from16 p0, p4

    if-eqz v0, :cond_46

    or-int/lit16 v4, v4, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v11, v2, 0x20

    const/high16 v0, 0x30000

    if-eqz v11, :cond_44

    or-int/2addr v4, v0

    :cond_3
    :goto_4
    and-int/lit8 v10, v2, 0x40

    const/high16 v0, 0x180000

    if-eqz v10, :cond_42

    or-int/2addr v4, v0

    :cond_4
    :goto_5
    and-int/lit16 v5, v2, 0x80

    const/high16 v0, 0xc00000

    if-eqz v5, :cond_40

    or-int/2addr v4, v0

    :cond_5
    :goto_6
    and-int/lit16 v6, v2, 0x100

    const/high16 v0, 0x6000000

    if-eqz v6, :cond_3e

    or-int/2addr v4, v0

    :cond_6
    :goto_7
    and-int/lit16 v9, v2, 0x200

    const/high16 v0, 0x30000000

    if-eqz v9, :cond_3c

    or-int/2addr v4, v0

    :cond_7
    :goto_8
    const v0, 0x12492093

    and-int v7, v4, v0

    const v0, 0x12492092

    if-ne v7, v0, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0sua;

    move-object/from16 v9, p3

    move-object v5, v0

    move-object v6, v8

    move/from16 v7, v26

    move/from16 v8, v28

    move-object/from16 v10, p0

    move-object/from16 v11, v27

    move-object/from16 v12, v58

    move-object/from16 v13, v57

    move-object/from16 v14, v56

    move-object/from16 v15, v55

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v5 .. v17}, LX/0sua;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v12, :cond_a

    const/16 v26, 0x1

    :cond_a
    const/4 v7, 0x0

    if-eqz v11, :cond_b

    move-object/from16 v27, v7

    :cond_b
    if-eqz v10, :cond_c

    move-object/from16 v58, v7

    :cond_c
    if-eqz v5, :cond_d

    move-object/from16 v57, v7

    :cond_d
    if-eqz v6, :cond_e

    move-object/from16 v56, v7

    :cond_e
    if-eqz v9, :cond_f

    move-object/from16 v55, v7

    :cond_f
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJJIL:LX/07lr;

    const/4 v9, 0x0

    invoke-static {v0, v1, v9}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v30

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJL:LX/07lr;

    invoke-static {v0, v1, v9}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v29

    const v5, 0x6e3c21fe

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v12, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/01X7;

    invoke-virtual {v1, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_11

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/01X7;

    invoke-virtual {v1, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_12

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/01X7;

    invoke-virtual {v1, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v30 .. v30}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-boolean v7, v0, LX/0sva;->LJ:Z

    const v0, 0x7f11950c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v28, :cond_1b

    if-nez v7, :cond_1b

    const/4 v5, 0x1

    :cond_13
    const/4 v0, 0x0

    :goto_a
    invoke-static {v9, v1, v0, v5}, LX/0svb;->LIZ(ILX/009b;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v9

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_18

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, LX/0svY;

    iget v12, v13, LX/0svY;->LJIIIZ:I

    move/from16 v0, v26

    if-ne v12, v0, :cond_14

    iget-boolean v0, v13, LX/0svY;->LJII:Z

    if-eqz v0, :cond_14

    if-nez v5, :cond_17

    :cond_15
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0svY;

    iget-boolean v0, v5, LX/0svY;->LJII:Z

    if-eqz v0, :cond_16

    :cond_17
    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_1a

    :cond_19
    new-instance v7, LX/0svV;

    const/4 v0, 0x0

    invoke-direct {v7, v9, v5, v0}, LX/0svV;-><init>(Ljava/util/List;LX/01X7;LX/03z4;)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v7, v1}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-instance v31, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    move-object/from16 v0, v31

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0svY;

    iget-object v9, v7, LX/0svY;->LIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svY;

    iget-object v0, v0, LX/0svY;->LIZ:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0svY;->LIZ(LX/0svY;Z)LX/0svY;

    move-result-object v7

    move-object/from16 v0, v31

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    const/4 v5, 0x0

    if-eqz v7, :cond_13

    move-object/from16 v0, v17

    goto/16 :goto_a

    :cond_1c
    const/4 v7, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, v7}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v16

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_1d

    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v9, 0x2b0

    move-object/from16 v7, v16

    invoke-direct {v12, v7, v9}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v12}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v14

    invoke-virtual {v1, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/009L;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v25, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, LX/014h;->LIZIZ:LX/01sy;

    const/4 v12, 0x0

    move-object/from16 v7, v24

    invoke-static {v7, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v1, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_52

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v1, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_3b

    move-object/from16 v7, v23

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v22, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v7, v22

    invoke-static {v1, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v21, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v7, v21

    invoke-static {v1, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v1, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_1e

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v7, v20

    invoke-virtual {v1, v12, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    sget-object v19, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v7, v19

    invoke-static {v1, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget v7, LX/0suI;->LIZ:F

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/16 v7, 0x1a

    int-to-float v12, v7

    const/4 v9, 0x0

    const/16 v7, 0xc

    invoke-static {v12, v12, v9, v9, v7}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v7

    invoke-static {v13, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v12, v7, LX/0Br2;->A4:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v12, v13, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v7, 0x0

    invoke-static {v13, v12, v1, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v1, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v7, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_51

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v1, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_3a

    move-object/from16 v7, v23

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v7, v22

    invoke-static {v1, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v21

    invoke-static {v1, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v1, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_20

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v7, v20

    invoke-virtual {v1, v12, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    move-object/from16 v7, v19

    invoke-static {v1, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pO;->LIZ:LX/01pO;

    invoke-interface/range {v30 .. v30}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sva;

    iget-boolean v7, v7, LX/0sva;->LJ:Z

    if-eqz v7, :cond_39

    const v7, 0x7f11a416

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v44

    :goto_e
    invoke-interface {v14}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    invoke-interface/range {v30 .. v30}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sva;

    iget-object v7, v7, LX/0sva;->LIZIZ:Ljava/util/List;

    move-object/from16 v32, v7

    invoke-interface/range {v30 .. v30}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sva;

    iget-object v7, v7, LX/0sva;->LJIIIZ:Ljava/lang/String;

    move-object v15, v7

    const/16 v7, 0xc

    int-to-float v14, v7

    const v7, -0x4da049b3

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    const v7, 0x4c5de2

    if-nez v27, :cond_36

    const/4 v12, 0x0

    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v52, 0x30000

    const/16 v53, 0x2

    const/16 v45, 0x0

    move-object/from16 v47, v32

    move-object/from16 v48, v15

    move/from16 v49, v14

    move-object/from16 v50, v7

    move-object/from16 v51, v1

    invoke-static/range {v44 .. v53}, LX/0sti;->LIZ(Ljava/lang/String;LX/00AG;ZLjava/util/List;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/009b;II)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object/from16 v7, v25

    invoke-virtual {v9, v7, v13, v12}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    const/4 v12, 0x0

    move-object/from16 v7, v24

    invoke-static {v7, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v1, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v7, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_50

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v1, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_35

    move-object/from16 v7, v23

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v7, v22

    invoke-static {v1, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v21

    invoke-static {v1, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v1, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_22

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v7, v20

    invoke-virtual {v1, v12, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    move-object/from16 v7, v19

    invoke-static {v1, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v32

    const/16 v7, 0x6e

    int-to-float v12, v7

    const/4 v9, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v12, v9}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v34

    const/16 v36, 0x0

    const v7, -0x48fade91

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v7, v30

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    move-object/from16 v7, v17

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    const/high16 v7, 0x1c00000

    and-int v9, v4, v7

    const/high16 v7, 0x800000

    if-ne v9, v7, :cond_34

    const/4 v7, 0x1

    :goto_11
    or-int/2addr v12, v7

    const/high16 v7, 0x380000

    and-int v9, v4, v7

    const/high16 v7, 0x100000

    if-ne v9, v7, :cond_33

    const/4 v7, 0x1

    :goto_12
    or-int/2addr v12, v7

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_32

    if-eq v9, v0, :cond_32

    const/4 v7, 0x0

    :goto_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v43, 0x186

    const/16 v44, 0x1f8

    move-object/from16 v33, v16

    move/from16 v35, v7

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move/from16 v39, v7

    move-object/from16 v40, v36

    move-object/from16 v41, v9

    move-object/from16 v42, v1

    invoke-static/range {v32 .. v44}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v9, -0x6815fd56

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_24

    if-ne v13, v0, :cond_25

    :cond_24
    new-instance v13, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v9, 0x27

    invoke-direct {v13, v8, v10, v6, v9}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;LX/01X7;LX/01X7;I)V

    invoke-virtual {v1, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v15, 0x4c5de2

    invoke-virtual {v1, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_26

    new-instance v12, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v9, 0x2bb

    invoke-direct {v12, v11, v9}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0svY;

    iget-object v9, v9, LX/0svY;->LJI:Ljava/lang/String;

    move-object/from16 v32, v9

    new-instance v17, LX/0Bxv;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0svY;

    iget v9, v9, LX/0svY;->LIZIZ:I

    move v9, v9

    move-object/from16 v14, v17

    move v9, v9

    invoke-direct {v14, v9}, LX/0Bxv;-><init>(I)V

    shr-int/lit8 v9, v4, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x6006

    shr-int/lit8 v16, v4, 0xc

    const/high16 v14, 0x70000

    and-int v16, v16, v14

    or-int v9, v9, v16

    const/16 v54, 0x82

    move-object/from16 v43, v18

    move-object/from16 v44, p0

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v55

    move-object/from16 v49, v32

    move-object/from16 v50, v17

    move/from16 v51, v7

    move-object/from16 v52, v1

    move/from16 v53, v9

    invoke-static/range {v43 .. v54}, LX/0suW;->LIZ(LX/00x8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0Bxv;ZLX/009b;II)V

    const v9, 0x2467b8a2

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00tu;

    const v10, -0x615d173a

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    const/high16 v10, 0xe000000

    and-int/2addr v4, v10

    const/high16 v10, 0x4000000

    if-ne v4, v10, :cond_31

    const/4 v4, 0x1

    :goto_14
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_27

    if-ne v10, v0, :cond_28

    :cond_27
    new-instance v10, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v12, 0x8f

    move-object/from16 v4, v56

    invoke-direct {v10, v5, v4, v12}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_29

    const/16 v4, 0xd7

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2a

    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x2ae

    invoke-direct {v5, v6, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v38, 0x6c00

    move-object/from16 v32, v9

    move-object/from16 v33, v31

    move-object/from16 v34, v10

    move-object/from16 v35, v12

    move-object/from16 v36, v5

    move-object/from16 v37, v1

    move/from16 v39, v7

    invoke-static/range {v32 .. v39}, LX/0svJ;->LIZ(LX/00tu;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_2b
    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v6, v25

    move-object/from16 v4, v18

    invoke-virtual {v4, v6}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v6

    move-object/from16 v4, v24

    invoke-static {v4, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_4f

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_30

    move-object/from16 v4, v23

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object/from16 v4, v22

    invoke-static {v1, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v21

    invoke-static {v1, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_2c

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    :cond_2c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v4, v20

    invoke-virtual {v1, v9, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    move-object/from16 v4, v19

    invoke-static {v1, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v30 .. v30}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sva;

    iget-object v12, v4, LX/0sva;->LJII:LX/0sw5;

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01J6;

    invoke-interface/range {v29 .. v29}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01J6;

    invoke-virtual {v1, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_2e

    if-ne v4, v0, :cond_2f

    :cond_2e
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2af

    invoke-direct {v4, v8, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    move-object v11, v12

    move-object v12, v10

    move-object v13, v9

    move-object v14, v4

    move-object v15, v1

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/0sw0;->LIZJ(LX/0sw5;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_30
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_15

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_32
    new-instance v9, LX/0suZ;

    move-object/from16 v40, v30

    const/4 v7, 0x0

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v17

    move-object/from16 v41, v5

    move-object/from16 v42, v57

    move-object/from16 v43, v58

    invoke-direct/range {v37 .. v43}, LX/0suZ;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Ljava/lang/String;LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_33
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_35
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_36
    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v7, v27

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_37

    if-ne v7, v0, :cond_38

    :cond_37
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v13, 0x2ad

    move-object/from16 v12, v27

    invoke-direct {v7, v12, v13}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_39
    const v7, 0x7f119525

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_e

    :cond_3a
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_3b
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_3c
    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move-object/from16 v0, v55

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x20000000

    :goto_16
    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_3d
    const/high16 v0, 0x10000000

    goto :goto_16

    :cond_3e
    and-int/2addr v0, v3

    if-nez v0, :cond_6

    move-object/from16 v0, v56

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x4000000

    :goto_17
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_3f
    const/high16 v0, 0x2000000

    goto :goto_17

    :cond_40
    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v57

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/high16 v0, 0x800000

    :goto_18
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_41
    const/high16 v0, 0x400000

    goto :goto_18

    :cond_42
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    move-object/from16 v0, v58

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v0, 0x100000

    :goto_19
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_43
    const/high16 v0, 0x80000

    goto :goto_19

    :cond_44
    and-int/2addr v0, v3

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/high16 v0, 0x20000

    :goto_1a
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_45
    const/high16 v0, 0x10000

    goto :goto_1a

    :cond_46
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x4000

    :goto_1b
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_47
    const/16 v0, 0x2000

    goto :goto_1b

    :cond_48
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x100

    :goto_1c
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_49
    const/16 v0, 0x80

    goto :goto_1c

    :cond_4a
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0x20

    :goto_1d
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_4b
    const/16 v0, 0x10

    goto :goto_1d

    :cond_4c
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_4e

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v4, 0x4

    :goto_1e
    or-int/2addr v4, v3

    goto/16 :goto_0

    :cond_4d
    const/4 v4, 0x2

    goto :goto_1e

    :cond_4e
    move v4, v3

    goto/16 :goto_0

    :cond_4f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v45

    :cond_50
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v45

    :cond_51
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_52
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_53
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
