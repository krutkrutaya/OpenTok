.class public final LX/0tQm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0tQm;->LIZ:LX/023i;

    return-void
.end method

.method public static final LIZ(LX/0tR9;LX/00AG;Lkotlin/jvm/functions/Function2;LX/00tr;LX/0tQs;LX/0tRH;Lkotlin/jvm/functions/Function2;LX/0tQc;JLX/0tQu;LX/012g;LX/0t06;LX/00th;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;III)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tR9;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00tr;",
            "LX/0tQs;",
            "LX/0tRH;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tQc;",
            "J",
            "LX/0tQu;",
            "LX/012g;",
            "LX/0t06;",
            "LX/00th;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tR2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tRJ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tRQ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v39, p14

    move-object/from16 v46, p13

    move-object/from16 v19, p11

    move-wide/from16 v16, p8

    move-object/from16 v32, p7

    move-object/from16 v47, p6

    move-object/from16 v21, p5

    move-object/from16 v22, p4

    move-object/from16 v18, p12

    move-object/from16 v48, p3

    move-object/from16 v20, p10

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    const v0, 0x7c365a61

    move-object/from16 v1, p17

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p20

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p18

    move-object/from16 p1, p0

    if-eqz v0, :cond_41

    or-int/lit8 v5, v4, 0x6

    :goto_0
    and-int/lit8 v31, v3, 0x2

    if-eqz v31, :cond_3f

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v30, v3, 0x4

    const/16 v7, 0x80

    if-eqz v30, :cond_3d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v29, v3, 0x8

    const/16 v14, 0x400

    if-eqz v29, :cond_3b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v28, v3, 0x10

    const/16 v27, 0x2000

    if-eqz v28, :cond_39

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    const/high16 v26, 0x30000

    and-int v0, v4, v26

    const/high16 v15, 0x20000

    if-nez v0, :cond_4

    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_38

    const/high16 v0, 0x40000

    and-int/2addr v0, v4

    if-nez v0, :cond_37

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_38

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v5, v0

    :cond_4
    and-int/lit8 v25, v3, 0x40

    const/high16 v0, 0x180000

    if-eqz v25, :cond_35

    or-int/2addr v5, v0

    :cond_5
    :goto_7
    and-int/lit16 v11, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v11, :cond_32

    or-int/2addr v5, v0

    :cond_6
    :goto_8
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v10, :cond_30

    or-int/2addr v5, v0

    :cond_7
    :goto_9
    and-int/lit16 v13, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v13, :cond_2e

    or-int/2addr v5, v0

    :cond_8
    :goto_a
    and-int/lit16 v12, v3, 0x400

    move/from16 v1, p19

    if-eqz v12, :cond_2b

    or-int/lit8 v6, v1, 0x6

    :goto_b
    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_28

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_c
    and-int/lit16 v8, v3, 0x1000

    if-eqz v8, :cond_26

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_d
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_24

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_e
    and-int/lit16 v0, v3, 0x4000

    move-object/from16 v33, p15

    if-eqz v0, :cond_22

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_f
    const v14, 0x8000

    and-int/2addr v14, v3

    move-object/from16 p0, p16

    if-eqz v14, :cond_20

    or-int v6, v6, v26

    :cond_d
    :goto_10
    const v14, 0x12492493

    and-int v15, v5, v14

    const v14, 0x12492492

    if-ne v15, v14, :cond_f

    const v14, 0x12493

    and-int/2addr v14, v6

    const v15, 0x12492

    if-ne v14, v15, :cond_f

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    move-object/from16 v40, v33

    :goto_11
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, LX/0tQw;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, v24

    move-object/from16 v8, v23

    move-object/from16 v9, v48

    move-object/from16 v10, v22

    move-object/from16 v11, v21

    move-object/from16 v12, v47

    move-object/from16 v13, v32

    move-wide/from16 v14, v16

    move-object/from16 v16, v20

    move-object/from16 v17, v19

    move-object/from16 v18, v18

    move-object/from16 v19, v46

    move-object/from16 v20, v39

    move-object/from16 v21, v40

    move-object/from16 v22, p0

    move/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v3

    invoke-direct/range {v5 .. v25}, LX/0tQw;-><init>(LX/0tR9;LX/00AG;Lkotlin/jvm/functions/Function2;LX/00tr;LX/0tQs;LX/0tRH;Lkotlin/jvm/functions/Function2;LX/0tQc;JLX/0tQu;LX/012g;LX/0t06;LX/00th;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v14, v4, 0x1

    const v15, -0x70001

    if-eqz v14, :cond_12

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_10

    and-int/2addr v5, v15

    :cond_10
    move-object/from16 v40, v33

    :cond_11
    :goto_12
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    new-instance v7, LX/0tR7;

    invoke-direct {v7}, LX/0tR7;-><init>()V

    move-object/from16 v0, p0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0tR7;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/16 v37, 0x1

    const/16 v38, 0x0

    new-instance v7, LY/AObjectS93S0400000_24_I1;

    const/4 v12, 0x0

    move-object v7, v7

    move-object/from16 v8, p1

    move-object/from16 v9, v46

    move-object/from16 v10, v18

    invoke-direct/range {v7 .. v12}, LY/AObjectS93S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x52ebed8a

    invoke-static {v0, v7, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v41

    and-int/lit8 v43, v5, 0xe

    and-int/lit8 v0, v5, 0x70

    or-int v43, v43, v0

    and-int/lit16 v0, v5, 0x380

    or-int v43, v43, v0

    and-int/lit16 v0, v5, 0x1c00

    or-int v43, v43, v0

    const v0, 0xe000

    and-int/2addr v0, v5

    or-int v43, v43, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    or-int v43, v43, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    or-int v43, v43, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    or-int v43, v43, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v5

    or-int v43, v43, v0

    const/high16 v0, 0x70000000

    and-int/2addr v5, v0

    or-int v43, v43, v5

    and-int/lit8 v44, v6, 0xe

    const v0, 0x30030

    or-int v44, v44, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int v44, v44, v0

    const v0, 0xe000

    and-int/2addr v6, v0

    or-int v44, v44, v6

    const/16 v45, 0x1000

    move-object/from16 v25, p1

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v48

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v47

    move-wide/from16 v33, v16

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    move-object/from16 v39, v39

    move-object/from16 v42, v2

    invoke-static/range {v25 .. v45}, LX/0tQn;->LIZ(LX/0tR9;LX/00AG;Lkotlin/jvm/functions/Function2;LX/00tr;LX/0tQs;LX/0tRH;Lkotlin/jvm/functions/Function2;LX/0tQc;JLX/0tQu;LX/012g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_11

    :cond_12
    if-eqz v31, :cond_13

    sget-object v24, LX/00AG;->LIZ:LX/01XE;

    :cond_13
    if-eqz v30, :cond_14

    sget-object v23, LX/0tRC;->LIZ:LX/02AA;

    :cond_14
    const/16 v40, 0x0

    if-eqz v29, :cond_15

    move-object/from16 v48, v40

    :cond_15
    if-eqz v28, :cond_16

    sget-object v22, LX/0tQp;->LJ:LX/0tQs;

    :cond_16
    and-int/lit8 v14, v3, 0x20

    if-eqz v14, :cond_17

    sget-object v14, LX/0tQp;->LIZJ:LX/0sxa;

    invoke-static {v2}, LX/0tQp;->LIZ(LX/009b;)LX/0tQv;

    move-result-object v21

    and-int/2addr v5, v15

    :cond_17
    if-eqz v25, :cond_18

    move-object/from16 v47, v40

    :cond_18
    if-eqz v11, :cond_19

    sget-object v32, LX/0tQc;->Top:LX/0tQc;

    :cond_19
    if-eqz v10, :cond_1a

    sget-wide v16, LX/0tQp;->LIZIZ:J

    :cond_1a
    if-eqz v13, :cond_1b

    sget-object v20, LX/0tQp;->LJIIIIZZ:LX/0tQu;

    :cond_1b
    if-eqz v12, :cond_1c

    sget-object v19, LX/0tQp;->LJIIIZ:LX/012g;

    :cond_1c
    if-eqz v9, :cond_1d

    sget-object v18, LX/0t07;->LIZ:LX/0t07;

    :cond_1d
    if-eqz v8, :cond_1e

    move-object/from16 v46, v40

    :cond_1e
    if-eqz v7, :cond_1f

    move-object/from16 v39, v40

    :cond_1f
    if-nez v0, :cond_11

    move-object/from16 v40, v33

    goto/16 :goto_12

    :cond_20
    and-int v14, v1, v26

    if-nez v14, :cond_d

    move-object/from16 v14, p0

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_21

    const/high16 v15, 0x10000

    :cond_21
    or-int/2addr v6, v15

    goto/16 :goto_10

    :cond_22
    const/4 v0, 0x0

    and-int/lit16 v14, v1, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, v33

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_23

    const/16 v27, 0x4000

    :cond_23
    or-int v6, v6, v27

    goto/16 :goto_f

    :cond_24
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v14, 0x800

    :cond_25
    or-int/2addr v6, v14

    goto/16 :goto_e

    :cond_26
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v7, 0x100

    :cond_27
    or-int/2addr v6, v7

    goto/16 :goto_d

    :cond_28
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_9

    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_2a

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_14
    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_29
    const/16 v0, 0x10

    goto :goto_14

    :cond_2a
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_2b
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2d

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x4

    :goto_15
    or-int v6, v1, v0

    goto/16 :goto_b

    :cond_2c
    const/4 v0, 0x2

    goto :goto_15

    :cond_2d
    move v6, v1

    goto/16 :goto_b

    :cond_2e
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000000

    :goto_16
    or-int/2addr v5, v0

    goto/16 :goto_a

    :cond_2f
    const/high16 v0, 0x10000000

    goto :goto_16

    :cond_30
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x4000000

    :goto_17
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_31
    const/high16 v0, 0x2000000

    goto :goto_17

    :cond_32
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    if-nez v32, :cond_34

    const/4 v0, -0x1

    :goto_18
    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x800000

    :goto_19
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_33
    const/high16 v0, 0x400000

    goto :goto_19

    :cond_34
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_18

    :cond_35
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v47

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x100000

    :goto_1a
    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_36
    const/high16 v0, 0x80000

    goto :goto_1a

    :cond_37
    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_38
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_39
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x4000

    :goto_1b
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_3a
    const/16 v0, 0x2000

    goto :goto_1b

    :cond_3b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x800

    :goto_1c
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_3c
    const/16 v0, 0x400

    goto :goto_1c

    :cond_3d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x100

    :goto_1d
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_3e
    const/16 v0, 0x80

    goto :goto_1d

    :cond_3f
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x20

    :goto_1e
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_40
    const/16 v0, 0x10

    goto :goto_1e

    :cond_41
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_44

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_43

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_1f
    if-eqz v0, :cond_42

    const/4 v5, 0x4

    :goto_20
    or-int/2addr v5, v4

    goto/16 :goto_0

    :cond_42
    const/4 v5, 0x2

    goto :goto_20

    :cond_43
    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    :cond_44
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/0Bxv;Lkotlin/jvm/functions/Function2;JLX/009b;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bxv;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x6e8e7188

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v1, p5

    and-int/lit8 v0, v1, 0x6

    move-object v4, p0

    if-nez v0, :cond_b

    invoke-virtual {v12, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-object p1, p1

    if-nez v0, :cond_0

    invoke-virtual {v12, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v12, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    if-ne v3, v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v13, LY/AObjectS3S0201100_24_I1;

    const/16 p5, 0x1

    move-object p0, v4

    move-wide/from16 p2, v7

    move/from16 p4, v1

    invoke-direct/range {v13 .. v19}, LY/AObjectS3S0201100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-nez p1, :cond_5

    sget-object v0, LX/0Bxx;->LIZ:LX/0Bxv;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v13, LY/AObjectS3S0201100_24_I1;

    const/16 p5, 0x0

    move-object p0, v4

    move-wide/from16 p2, v7

    move/from16 p4, v1

    invoke-direct/range {v13 .. v19}, LY/AObjectS3S0201100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0Bxx;->LIZ:LX/0Bxv;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_6

    const v0, 0x6db60d58

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v5, 0x0

    const/16 v0, 0x14

    int-to-float v9, v0

    and-int/lit8 v13, v2, 0xe

    const v0, 0x36030

    or-int/2addr v13, v0

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v13, v0

    const/16 p0, 0x44

    move-object v6, v5

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    const v0, 0x6db91531

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_7
    const v0, 0x6db9730a

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_8
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_b
    move v2, v1

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/00AG;LX/009b;II)V
    .locals 5

    const v0, 0x67b67ffa

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS24S0102000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p3, p0, v0}, LY/AObjectS24S0102000_24_I1;-><init>(IILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    const/16 v0, 0xc

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {p0, v1, v0}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v0, v1

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->F3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_2
    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :cond_5
    move v0, p2

    goto :goto_0
.end method

.method public static final LIZLLL(Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/0Bxv;Lkotlin/jvm/functions/Function2;LX/0Bxv;Lkotlin/jvm/functions/Function2;LX/0sze;ZZLkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0Bxv;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Bxv;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0sze;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v19, p10

    move-object/from16 v27, p4

    move/from16 v7, p9

    move/from16 v6, p8

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move-object/from16 v15, p3

    move-object/from16 v12, p7

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    const v0, -0x135e79cd

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p14

    and-int/lit8 v0, v3, 0x1

    move/from16 v2, p12

    move-object/from16 p14, p0

    if-eqz v0, :cond_3a

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v26, v3, 0x2

    if-eqz v26, :cond_38

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v25, v3, 0x4

    if-eqz v25, :cond_36

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v24, v3, 0x8

    if-eqz v24, :cond_34

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v23, v3, 0x10

    if-eqz v23, :cond_32

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, v3, 0x20

    const/high16 v4, 0x30000

    if-eqz v18, :cond_30

    or-int/2addr v0, v4

    :cond_4
    :goto_5
    and-int/lit8 v17, v3, 0x40

    const/high16 v22, 0x180000

    if-eqz v17, :cond_2e

    or-int v0, v0, v22

    :cond_5
    :goto_6
    and-int/lit16 v11, v3, 0x80

    const/high16 v4, 0xc00000

    if-eqz v11, :cond_2b

    or-int/2addr v0, v4

    :cond_6
    :goto_7
    and-int/lit16 v10, v3, 0x100

    const/high16 v4, 0x6000000

    if-eqz v10, :cond_29

    or-int/2addr v0, v4

    :cond_7
    :goto_8
    and-int/lit16 v9, v3, 0x200

    const/high16 v4, 0x30000000

    if-eqz v9, :cond_27

    or-int/2addr v0, v4

    :cond_8
    :goto_9
    and-int/lit16 v8, v3, 0x400

    move/from16 v32, p13

    if-eqz v8, :cond_24

    or-int/lit8 v16, v32, 0x6

    :goto_a
    const v4, 0x12492493

    and-int v5, v0, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_a

    and-int/lit8 v5, v16, 0x3

    const/4 v4, 0x2

    if-ne v5, v4, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0tR4;

    move-object/from16 v21, v21

    move-object/from16 v22, v20

    move-object/from16 v23, v15

    move-object/from16 v24, v27

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move/from16 v28, v6

    move/from16 v29, v7

    move-object/from16 v30, v19

    move/from16 v31, v2

    move/from16 v33, v3

    move-object/from16 v19, v0

    move-object/from16 v20, p14

    invoke-direct/range {v19 .. v33}, LX/0tR4;-><init>(Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/0Bxv;Lkotlin/jvm/functions/Function2;LX/0Bxv;Lkotlin/jvm/functions/Function2;LX/0sze;ZZLkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v26, :cond_b

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    if-eqz v25, :cond_c

    const/16 v20, 0x0

    :cond_c
    if-eqz v24, :cond_d

    sget-object v15, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_d
    if-eqz v23, :cond_e

    const/16 v27, 0x0

    :cond_e
    if-eqz v18, :cond_f

    sget-object v14, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_f
    if-eqz v17, :cond_10

    const/4 v13, 0x0

    :cond_10
    if-eqz v11, :cond_11

    sget-object v12, LX/0sze;->Primary:LX/0sze;

    :cond_11
    if-eqz v10, :cond_12

    const/4 v6, 0x1

    :cond_12
    if-eqz v9, :cond_13

    const/4 v7, 0x1

    :cond_13
    if-eqz v8, :cond_14

    const/16 v19, 0x0

    :cond_14
    sget-object v4, LX/0sze;->Primary:LX/0sze;

    const/4 v8, 0x0

    if-ne v12, v4, :cond_23

    const v4, 0xc87421

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->D3:J

    move-wide/from16 v23, v4

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    sget-object v4, LX/0tQm;->LIZ:LX/023i;

    invoke-virtual {v1, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_22

    move-object/from16 v10, v20

    :goto_d
    sget-object v5, LX/0Bxx;->LIZ:LX/0Bxv;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-nez v27, :cond_21

    const/16 v18, 0x0

    :goto_e
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    if-nez v13, :cond_20

    const/16 v17, 0x0

    :goto_f
    const v4, 0x4a593d00    # 3559232.0f

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_1f

    invoke-static {v1}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v4

    iget v5, v4, LX/0Bvd;->LJIILIIL:F

    const/4 v4, 0x0

    invoke-static {v5, v4, v4, v1}, LX/0t3Z;->LIZJ(FIILX/009b;)LX/0tEy;

    move-result-object p1

    :goto_10
    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    if-eqz v6, :cond_1e

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_11
    invoke-static {v5, v4}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v9

    const v4, 0x4a595e72    # 3561372.5f

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_1d

    sget-object v33, LX/00AG;->LIZ:LX/01XE;

    const/16 p0, 0x0

    new-instance v8, LX/01JR;

    const/4 v4, 0x0

    invoke-direct {v8, v4}, LX/01JR;-><init>(I)V

    const v4, -0x615d173a

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int v16, v16, v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_15

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_16

    :cond_15
    new-instance v5, LY/AObjectS137S0200000_24_I1;

    const/4 v4, 0x5

    invoke-direct {v5, v10, v11, v4}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x1

    move-object/from16 p3, p0

    move-object/from16 p4, v8

    move-object/from16 p5, v5

    invoke-static/range {v33 .. v39}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v5

    :goto_12
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v9, v5}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v8, v9, v1, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_3d

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_17

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pH;->LIZ:LX/01pH;

    shr-int/lit8 v5, v0, 0x9

    and-int/lit8 v4, v5, 0xe

    and-int/lit8 v31, v5, 0x70

    or-int v31, v31, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v27

    move-wide/from16 v28, v23

    move-object/from16 v30, v1

    invoke-static/range {v26 .. v31}, LX/0tQm;->LIZIZ(LX/0Bxv;Lkotlin/jvm/functions/Function2;JLX/009b;I)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v9, v8, v5, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v33

    const/16 v5, 0x8

    if-eqz v18, :cond_1b

    int-to-float v8, v5

    :goto_14
    if-eqz v17, :cond_1a

    const/16 v5, 0x8

    :goto_15
    int-to-float v5, v5

    const/16 p1, 0x0

    const/16 p4, 0xa

    move/from16 p0, v8

    move/from16 p2, v5

    move/from16 p3, p1

    invoke-static/range {v33 .. v38}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object p0

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJJIIJ:LX/000d;

    if-eqz v7, :cond_19

    const/16 p9, 0x1

    :goto_16
    const/16 p7, 0x2

    xor-int/lit8 p8, v7, 0x1

    const-wide/16 p4, 0x0

    const/16 p6, 0x0

    const/16 p10, 0x0

    and-int/lit8 p12, v0, 0xe

    or-int p12, p12, v22

    const/16 p13, 0x230

    move-object/from16 v33, p14

    move-wide/from16 p1, v23

    move-object/from16 p3, v5

    move-object/from16 p11, v1

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    shr-int/lit8 v5, v0, 0xf

    and-int/lit8 v0, v5, 0xe

    and-int/lit8 p4, v5, 0x70

    or-int p4, p4, v0

    move-object/from16 v33, v14

    move-object/from16 p0, v13

    move-wide/from16 p1, v23

    move-object/from16 p3, v1

    invoke-static/range {v33 .. v38}, LX/0tQm;->LIZIZ(LX/0Bxv;Lkotlin/jvm/functions/Function2;JLX/009b;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_19
    const p9, 0x7fffffff

    goto :goto_16

    :cond_1a
    const/4 v5, 0x0

    goto :goto_15

    :cond_1b
    const/4 v5, 0x0

    int-to-float v8, v5

    goto :goto_14

    :cond_1c
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_1d
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_12

    :cond_1e
    const v4, 0x3ecccccd    # 0.4f

    goto/16 :goto_11

    :cond_1f
    const/4 v4, 0x0

    const/16 p1, 0x0

    goto/16 :goto_10

    :cond_20
    const/16 v17, 0x1

    goto/16 :goto_f

    :cond_21
    const/16 v18, 0x1

    goto/16 :goto_e

    :cond_22
    move-object/from16 v10, v19

    goto/16 :goto_d

    :cond_23
    const v4, 0xc93e3c

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->R4:J

    move-wide/from16 v23, v4

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_24
    and-int/lit8 v4, v32, 0x6

    if-nez v4, :cond_26

    move-object/from16 v4, v19

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v4, 0x4

    :goto_17
    or-int v16, v32, v4

    goto/16 :goto_a

    :cond_25
    const/4 v4, 0x2

    goto :goto_17

    :cond_26
    move/from16 v16, v32

    goto/16 :goto_a

    :cond_27
    and-int/2addr v4, v2

    if-nez v4, :cond_8

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_28

    const/high16 v4, 0x20000000

    :goto_18
    or-int/2addr v0, v4

    goto/16 :goto_9

    :cond_28
    const/high16 v4, 0x10000000

    goto :goto_18

    :cond_29
    and-int/2addr v4, v2

    if-nez v4, :cond_7

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/high16 v4, 0x4000000

    :goto_19
    or-int/2addr v0, v4

    goto/16 :goto_8

    :cond_2a
    const/high16 v4, 0x2000000

    goto :goto_19

    :cond_2b
    and-int/2addr v4, v2

    if-nez v4, :cond_6

    if-nez v12, :cond_2d

    const/4 v4, -0x1

    :goto_1a
    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/high16 v4, 0x800000

    :goto_1b
    or-int/2addr v0, v4

    goto/16 :goto_7

    :cond_2c
    const/high16 v4, 0x400000

    goto :goto_1b

    :cond_2d
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_1a

    :cond_2e
    and-int v4, v2, v22

    if-nez v4, :cond_5

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/high16 v4, 0x100000

    :goto_1c
    or-int/2addr v0, v4

    goto/16 :goto_6

    :cond_2f
    const/high16 v4, 0x80000

    goto :goto_1c

    :cond_30
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/high16 v4, 0x20000

    :goto_1d
    or-int/2addr v0, v4

    goto/16 :goto_5

    :cond_31
    const/high16 v4, 0x10000

    goto :goto_1d

    :cond_32
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v27

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x4000

    :goto_1e
    or-int/2addr v0, v4

    goto/16 :goto_4

    :cond_33
    const/16 v4, 0x2000

    goto :goto_1e

    :cond_34
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v4, 0x800

    :goto_1f
    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_35
    const/16 v4, 0x400

    goto :goto_1f

    :cond_36
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x100

    :goto_20
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_37
    const/16 v4, 0x80

    goto :goto_20

    :cond_38
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v21

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/16 v4, 0x20

    :goto_21
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_39
    const/16 v4, 0x10

    goto :goto_21

    :cond_3a
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, p14

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x4

    :goto_22
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_3b
    const/4 v0, 0x2

    goto :goto_22

    :cond_3c
    move v0, v2

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
