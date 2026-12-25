.class public final LX/0tIv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0tIv;->LIZ:F

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Q0Z;LX/1Q0Z;LX/0tHa;LX/0cAp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;FLX/01jD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;III)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;",
            "LX/0tHa;",
            "LX/0cAp;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "F",
            "LX/01jD;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0c9o;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p13

    move-object/from16 v18, p10

    move-object/from16 v17, p12

    move-object/from16 v2, p11

    move/from16 v32, p9

    move-object/from16 v16, p8

    const v0, -0x29756a0b

    move-object/from16 v3, p14

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v3, p17

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p15

    move-object/from16 p0, p0

    if-eqz v0, :cond_36

    or-int/lit8 v6, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move-object/from16 v39, p1

    if-eqz v0, :cond_34

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    move-object/from16 v38, p2

    if-eqz v0, :cond_32

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v3, 0x8

    const/16 v15, 0x800

    move-object/from16 v37, p3

    if-eqz v0, :cond_30

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v3, 0x10

    move-object/from16 v36, p4

    if-eqz v0, :cond_2e

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v3, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v35, p5

    if-eqz v7, :cond_2c

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    and-int/lit8 v7, v3, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v34, p6

    if-eqz v7, :cond_2a

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    and-int/lit16 v7, v3, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v33, p7

    if-eqz v7, :cond_28

    or-int/2addr v6, v0

    :cond_6
    :goto_7
    and-int/lit16 v8, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v8, :cond_26

    or-int/2addr v6, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_24

    or-int/2addr v6, v0

    :cond_8
    :goto_9
    and-int/lit16 v11, v3, 0x400

    move/from16 v7, p16

    if-eqz v11, :cond_21

    or-int/lit8 v9, v7, 0x6

    :goto_a
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_1f

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_1d

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v14, v3, 0x2000

    if-eqz v14, :cond_1b

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_d
    const v0, 0x12492493

    and-int v15, v6, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_d

    and-int/lit16 v15, v9, 0x493

    const/16 v0, 0x492

    if-ne v15, v0, :cond_d

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_e
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v12, LX/0tIr;

    move-object/from16 v19, v34

    move-object/from16 v20, v33

    move-object/from16 v21, v16

    move/from16 v22, v32

    move-object/from16 v23, v18

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v1

    move/from16 v27, v4

    move/from16 v28, v7

    move/from16 v29, v3

    move-object/from16 v13, p0

    move-object/from16 v14, v39

    move-object/from16 v15, v38

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    invoke-direct/range {v12 .. v29}, LX/0tIr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Q0Z;LX/1Q0Z;LX/0tHa;LX/0cAp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;FLX/01jD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    if-eqz v8, :cond_e

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    :cond_e
    if-eqz v10, :cond_f

    const/16 v0, 0xc4

    int-to-float v0, v0

    move/from16 v32, v0

    :cond_f
    if-eqz v11, :cond_10

    const/16 v18, 0x0

    :cond_10
    const v8, 0x6e3c21fe

    const/4 v10, 0x0

    if-eqz v12, :cond_12

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_11

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_12
    if-eqz v13, :cond_13

    const/16 v17, 0x0

    :cond_13
    if-eqz v14, :cond_15

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_14

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_15
    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    const/4 v11, 0x1

    if-ne v8, v0, :cond_19

    const/16 v20, -0x1

    :goto_f
    new-instance v8, LX/0tIq;

    move-object/from16 v19, v8

    move-object/from16 v21, p0

    move-object/from16 v22, v34

    move-object/from16 v23, v33

    move-object/from16 v24, v39

    move-object/from16 v25, v38

    move-object/from16 v26, v35

    move-object/from16 v27, v37

    move-object/from16 v28, v36

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v1

    invoke-direct/range {v19 .. v31}, LX/0tIq;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1Q0Z;LX/0cAp;LX/1Q0Z;LX/0tHa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x2233ceff

    invoke-static {v0, v8, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    if-nez v18, :cond_1a

    const v0, 0x69a65eaa

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v9, 0x2

    move/from16 v0, v32

    invoke-static {v6, v0, v12, v9}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v6, v0, v12, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v5, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_39

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_18

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_16

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_10

    :cond_19
    const/16 v20, 0x1

    goto/16 :goto_f

    :cond_1a
    const v0, 0x69b07cfb

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    sget v19, LX/0OX2;->LIZ:F

    sget v20, LX/0tIv;->LIZ:F

    const/16 v22, 0x0

    const/16 v23, 0x0

    and-int/lit8 v26, v9, 0xe

    const v0, 0x1801b0

    or-int v26, v26, v0

    shr-int/lit8 v0, v6, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int v26, v26, v0

    const/16 v27, 0x30

    move-object/from16 v18, v18

    move-object/from16 v21, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v27}, LX/0OX2;->LIZIZ(LX/01jD;FFLX/00AG;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_1b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    invoke-virtual {v5, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v15, 0x400

    :cond_1c
    or-int/2addr v9, v15

    goto/16 :goto_d

    :cond_1d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v9, v0

    goto/16 :goto_c

    :cond_1e
    const/16 v0, 0x80

    goto :goto_11

    :cond_1f
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_9

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_20
    const/16 v0, 0x10

    goto :goto_12

    :cond_21
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    :goto_13
    or-int v9, v7, v0

    goto/16 :goto_a

    :cond_22
    const/4 v0, 0x2

    goto :goto_13

    :cond_23
    move v9, v7

    goto/16 :goto_a

    :cond_24
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move/from16 v0, v32

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x20000000

    :goto_14
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_25
    const/high16 v0, 0x10000000

    goto :goto_14

    :cond_26
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x4000000

    :goto_15
    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_27
    const/high16 v0, 0x2000000

    goto :goto_15

    :cond_28
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x800000

    :goto_16
    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_29
    const/high16 v0, 0x400000

    goto :goto_16

    :cond_2a
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x100000

    :goto_17
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_2b
    const/high16 v0, 0x80000

    goto :goto_17

    :cond_2c
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x20000

    :goto_18
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_2d
    const/high16 v0, 0x10000

    goto :goto_18

    :cond_2e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x4000

    :goto_19
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_2f
    const/16 v0, 0x2000

    goto :goto_19

    :cond_30
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x800

    :goto_1a
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_31
    const/16 v0, 0x400

    goto :goto_1a

    :cond_32
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x100

    :goto_1b
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_33
    const/16 v0, 0x80

    goto :goto_1b

    :cond_34
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v39

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x20

    :goto_1c
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_35
    const/16 v0, 0x10

    goto :goto_1c

    :cond_36
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v6, 0x4

    :goto_1d
    or-int/2addr v6, v4

    goto/16 :goto_0

    :cond_37
    const/4 v6, 0x2

    goto :goto_1d

    :cond_38
    move v6, v4

    goto/16 :goto_0

    :cond_39
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/1Q0Z;LX/0cAp;LX/00AG;LX/1Q0Z;LX/0tHa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "LX/0cAp;",
            "LX/00AG;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;",
            "LX/0tHa;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0c9o;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p8

    move-object/from16 v8, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    move-object/from16 v7, p4

    const v0, 0x5f540ffa

    move-object/from16 v4, p9

    invoke-interface {v4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p11

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p10

    move-object/from16 p11, p0

    if-eqz v0, :cond_25

    or-int/lit8 v9, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 p10, p1

    if-eqz v0, :cond_23

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    move-object/from16 p9, p2

    if-eqz v0, :cond_21

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p2, v5, 0x8

    if-eqz p2, :cond_1f

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p1, v5, 0x10

    if-eqz p1, :cond_1d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v14, :cond_1b

    or-int/2addr v9, v0

    :cond_4
    :goto_5
    and-int/lit8 p0, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz p0, :cond_19

    or-int/2addr v9, v0

    :cond_5
    :goto_6
    and-int/lit16 v10, v5, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v11, p7

    if-eqz v10, :cond_17

    or-int/2addr v9, v0

    :cond_6
    :goto_7
    and-int/lit16 v12, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v12, :cond_15

    or-int/2addr v9, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int v13, v9, v0

    const v0, 0x2492492

    if-ne v13, v0, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    move-object v0, v11

    :goto_9
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v4, LX/0tIt;

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p5, v6

    move/from16 p6, v5

    move-object/from16 v13, p9

    move-object v14, v8

    move-object p0, v7

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object v10, v4

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    invoke-direct/range {v10 .. v21}, LX/0tIt;-><init>(Ljava/lang/String;LX/1Q0Z;LX/0cAp;LX/00AG;LX/1Q0Z;LX/0tHa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v9, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz p2, :cond_a

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    if-eqz p1, :cond_b

    sget-object v7, Le4s/j;->LLJJIJI:Le4s/j;

    :cond_b
    const/4 v0, 0x0

    if-eqz v14, :cond_c

    move-object v3, v0

    :cond_c
    const/4 v13, 0x0

    const v14, 0x6e3c21fe

    if-eqz p0, :cond_e

    invoke-virtual {v4, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object p0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, p0, :cond_d

    const/16 v2, 0xab

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    :cond_e
    if-nez v10, :cond_f

    move-object v0, v11

    :cond_f
    if-eqz v12, :cond_11

    invoke-virtual {v4, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v10, :cond_10

    const/16 v1, 0xac

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    :cond_11
    invoke-static {v0, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v14

    invoke-static {v1, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object p0

    const v10, -0x256f7955

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    if-nez v0, :cond_12

    sget-object p1, LX/00AG;->LIZ:LX/01XE;

    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v11, LX/0tIs;

    move-object p0, v11

    move-object/from16 p2, v2

    move-object/from16 p3, p11

    move-object/from16 p4, p10

    move-object/from16 p5, p9

    move-object/from16 p6, v0

    move-object/from16 p7, v14

    move-object/from16 p8, v7

    invoke-direct/range {p0 .. p8}, LX/0tIs;-><init>(LX/00AG;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1Q0Z;LX/0cAp;Lkotlin/jvm/functions/Function0;LX/01X7;LX/1Q0Z;)V

    const v10, 0x1b1aab67

    invoke-static {v10, v11, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    shr-int/lit8 v10, v9, 0xf

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x180

    shr-int/lit8 v9, v9, 0x6

    and-int/lit8 v13, v9, 0x70

    or-int/2addr v13, v10

    const/4 v14, 0x0

    move-object v9, v3

    move-object v10, v8

    move-object v12, v4

    invoke-static/range {v9 .. v14}, LX/0tHc;->LIZ(LX/0tHa;LX/00AG;LX/038Z;LX/009b;II)V

    goto/16 :goto_9

    :cond_12
    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v10, -0x615d173a

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int p1, p1, v10

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez p1, :cond_13

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v10, :cond_14

    :cond_13
    new-instance v11, LX/0tJ1;

    invoke-direct {v11, p0, v14}, LX/0tJ1;-><init>(LX/01X7;LX/01X7;)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v11}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object p1

    goto :goto_a

    :cond_15
    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x4000000

    :goto_b
    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_16
    const/high16 v0, 0x2000000

    goto :goto_b

    :cond_17
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    invoke-virtual {v4, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x800000

    :goto_c
    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_18
    const/high16 v0, 0x400000

    goto :goto_c

    :cond_19
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x100000

    :goto_d
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_1a
    const/high16 v0, 0x80000

    goto :goto_d

    :cond_1b
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000

    :goto_e
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_1c
    const/high16 v0, 0x10000

    goto :goto_e

    :cond_1d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x2000

    goto :goto_f

    :cond_1f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x400

    goto :goto_10

    :cond_21
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_22
    const/16 v0, 0x80

    goto :goto_11

    :cond_23
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_24
    const/16 v0, 0x10

    goto :goto_12

    :cond_25
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_27

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v9, 0x4

    :goto_13
    or-int/2addr v9, v6

    goto/16 :goto_0

    :cond_26
    const/4 v9, 0x2

    goto :goto_13

    :cond_27
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;LX/009b;III)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tJ9;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v16, p14

    move-object/from16 v20, p10

    move-object/from16 v17, p13

    move-object/from16 v23, p9

    move-object/from16 p9, p12

    move/from16 v18, p8

    move/from16 v22, p11

    move/from16 v19, p7

    move-object/from16 p10, p2

    const v0, -0x11c99dd8

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p18

    and-int/lit8 v1, v4, 0x1

    move/from16 v14, p16

    move-object/from16 p16, p0

    if-eqz v1, :cond_76

    or-int/lit8 v1, v14, 0x6

    :goto_0
    and-int/lit8 v2, v4, 0x2

    move-object/from16 p15, p1

    if-eqz v2, :cond_74

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, v4, 0x4

    const/16 v11, 0x100

    if-eqz v15, :cond_72

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v4, 0x8

    const/16 v12, 0x400

    move-object/from16 p14, p3

    if-eqz v2, :cond_70

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v4, 0x10

    const/16 v13, 0x4000

    move-object/from16 p13, p4

    if-eqz v2, :cond_6e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v4, 0x20

    move-object/from16 p12, p5

    if-eqz v2, :cond_6c

    const/high16 v2, 0x30000

    :goto_5
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v4, 0x40

    move-object/from16 p11, p6

    if-eqz v2, :cond_6a

    const/high16 v2, 0x180000

    :goto_6
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v5, v4, 0x80

    const/high16 v2, 0xc00000

    if-eqz v5, :cond_68

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    and-int/lit16 v10, v4, 0x100

    const/high16 v2, 0x6000000

    if-eqz v10, :cond_66

    or-int/2addr v1, v2

    :cond_7
    :goto_8
    and-int/lit16 v9, v4, 0x200

    const/high16 v2, 0x30000000

    if-eqz v9, :cond_64

    or-int/2addr v1, v2

    :cond_8
    :goto_9
    and-int/lit16 v8, v4, 0x400

    move/from16 v21, p17

    if-eqz v8, :cond_61

    or-int/lit8 v3, v21, 0x6

    :goto_a
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_5f

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v7, v4, 0x1000

    if-eqz v7, :cond_5d

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v11, v4, 0x2000

    if-eqz v11, :cond_5b

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_59

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    :goto_e
    const v12, 0x12492493

    and-int v13, v1, v12

    const v12, 0x12492492

    if-ne v13, v12, :cond_e

    and-int/lit16 v13, v3, 0x2493

    const/16 v12, 0x2492

    if-ne v13, v12, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0tIw;

    move-object/from16 v24, v0

    move-object/from16 v25, p16

    move-object/from16 v26, p15

    move-object/from16 v27, p10

    move-object/from16 v28, p14

    move-object/from16 v29, p13

    move-object/from16 v30, p12

    move-object/from16 v31, p11

    move/from16 v32, v19

    move/from16 v33, v18

    move-object/from16 v34, v23

    move-object/from16 v35, v20

    move/from16 v36, v22

    move-object/from16 v37, p9

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move/from16 v40, v14

    move/from16 v41, v21

    move/from16 v42, v4

    invoke-direct/range {v24 .. v42}, LX/0tIw;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    const-string v43, ""

    if-eqz v15, :cond_f

    move-object/from16 p10, v43

    :cond_f
    if-eqz v5, :cond_10

    const/16 v19, 0x1

    :cond_10
    const/4 v5, 0x0

    if-eqz v10, :cond_11

    const/16 v18, 0x0

    :cond_11
    if-eqz v9, :cond_12

    sget-object v23, Le4s/j;->LLJJIJI:Le4s/j;

    :cond_12
    const v9, 0x6e3c21fe

    if-eqz v8, :cond_14

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v8, v20

    if-ne v8, v9, :cond_13

    const/16 v8, 0xb3

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v20

    move-object/from16 v8, v20

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v8, v20

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v8

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :cond_14
    if-eqz v6, :cond_15

    const/16 v22, 0x0

    :cond_15
    const/4 v6, 0x0

    if-eqz v7, :cond_16

    move-object/from16 p9, v6

    :cond_16
    if-eqz v11, :cond_17

    move-object/from16 v17, v6

    :cond_17
    if-eqz v2, :cond_18

    move-object/from16 v16, v6

    :cond_18
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, p16

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v2, p15

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_19

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_1a

    :cond_19
    move-object/from16 v7, p15

    move-object/from16 v2, p16

    invoke-static {v8, v7, v2}, LX/0tIv;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, p16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;->likeInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_58

    const/4 v5, 0x1

    :goto_10
    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, p16

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v2, :cond_1c

    :cond_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v42

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v5, v42

    if-ne v5, v2, :cond_1d

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v42

    move-object/from16 v5, v42

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v5, v42

    check-cast v5, LX/01X7;

    move-object/from16 v42, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v5, v36

    if-ne v5, v2, :cond_1e

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v36

    move-object/from16 v5, v36

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v5, v36

    check-cast v5, LX/01X7;

    move-object/from16 v36, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v5, v33

    if-ne v5, v2, :cond_1f

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v33

    move-object/from16 v5, v33

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v5, v33

    check-cast v5, LX/01X7;

    move-object/from16 v33, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_20

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, LX/00dz;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_21

    sget-object v7, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v7, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/033M;

    sget-object v7, LX/0tHm;->LIKE_HAND:LX/0tHm;

    invoke-static {v7, v0}, LX/0tHl;->LJFF(LX/0tHm;LX/009b;)LX/01X7;

    move-result-object v15

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_22

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, LX/023n;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0x48fade91

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v41

    if-nez v11, :cond_23

    move-object/from16 v7, v41

    if-ne v7, v2, :cond_24

    :cond_23
    new-instance v41, Lkotlin/jvm/internal/AwS91S0500000_24_I1;

    const/16 v30, 0x2

    move-object/from16 v24, v41

    move-object/from16 v25, v33

    move-object/from16 v26, v36

    move-object/from16 v27, v42

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    invoke-direct/range {v24 .. v30}, Lkotlin/jvm/internal/AwS91S0500000_24_I1;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/033M;LX/00dz;I)V

    move-object/from16 v7, v41

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v7, v41

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object/from16 v41, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v13, 0x70000

    and-int/2addr v13, v1

    const/high16 v7, 0x20000

    if-ne v13, v7, :cond_57

    const/4 v7, 0x1

    :goto_11
    or-int/2addr v8, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v40

    if-nez v8, :cond_25

    move-object/from16 v7, v40

    if-ne v7, v2, :cond_26

    :cond_25
    new-instance v40, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v11, 0x8d

    move-object/from16 v8, v40

    move-object/from16 v7, p12

    invoke-direct {v8, v12, v7, v11}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function2;I)V

    move-object/from16 v7, v40

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v7, v40

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0x48fade91

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    const/high16 v7, 0x20000

    if-ne v13, v7, :cond_56

    const/4 v7, 0x1

    :goto_12
    or-int/2addr v7, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_27

    if-ne v8, v2, :cond_28

    :cond_27
    new-instance v8, Lkotlin/jvm/internal/AwS33S0600000_24_I1;

    const/16 v31, 0x2

    move-object/from16 v24, v8

    move-object/from16 v25, p12

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v28, v33

    move-object/from16 v29, v36

    move-object/from16 v30, v12

    invoke-direct/range {v24 .. v31}, Lkotlin/jvm/internal/AwS33S0600000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/023n;LX/01X7;LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v39

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_29

    new-instance v7, LX/0tJ2;

    invoke-direct {v7}, LX/0tJ2;-><init>()V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, LX/0tJ2;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v8, v17

    invoke-static {v8, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v38

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v8, p16

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v37

    if-nez v8, :cond_2a

    move-object/from16 v8, v37

    if-ne v8, v2, :cond_2b

    :cond_2a
    invoke-static/range {p16 .. p16}, LX/0K6W;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v37

    move-object/from16 v8, v37

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v8, v37

    check-cast v8, LX/1Q0Z;

    move-object/from16 v37, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v8, p16

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v35

    if-nez v8, :cond_2c

    move-object/from16 v8, v35

    if-ne v8, v2, :cond_2d

    :cond_2c
    invoke-static/range {p16 .. p16}, LX/0K6W;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)LX/0tHa;

    move-result-object v35

    move-object/from16 v8, v35

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v8, v35

    check-cast v8, LX/0tHa;

    move-object/from16 v35, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v34, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v8, v39

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_2e

    if-ne v13, v2, :cond_2f

    :cond_2e
    new-instance v13, LX/0tIy;

    move-object/from16 v8, v39

    invoke-direct {v13, v8}, LX/0tIy;-><init>(LX/01X7;)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10, v13}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v10

    sget-object v11, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, LX/014h;->LIZIZ:LX/01sy;

    move-object/from16 v11, v32

    invoke-static {v11, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_7a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_55

    move-object/from16 v8, v31

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v30, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v8, v30

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v29, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v8, v29

    invoke-static {v0, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v26, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    :cond_30
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v8, v26

    invoke-virtual {v0, v11, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_31
    sget-object v25, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v8, v25

    invoke-static {v0, v10, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v28, LX/01pJ;->LIZ:LX/01pJ;

    const v8, 0x21da50de

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    if-nez v16, :cond_54

    move-object v8, v6

    :goto_14
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x6e3c21fe

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_32

    invoke-static {}, LX/0tIl;->LIZ()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v27, 0x0

    move/from16 v10, v27

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v11, :cond_33

    if-eqz v8, :cond_33

    const/16 v27, 0x1

    :cond_33
    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v52

    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    if-eqz v8, :cond_53

    iget v11, v8, LX/00th;->LL:F

    move-object/from16 v10, v34

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    :goto_15
    invoke-interface {v13, v10}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v15

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v10, 0x0

    invoke-static {v13, v11, v0, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v24

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    move-object v10, v15

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_79

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_52

    move-object/from16 v10, v31

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v10, v30

    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v29

    invoke-static {v0, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    :cond_34
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v10, v26

    invoke-virtual {v0, v11, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_35
    move-object v11, v15

    move-object/from16 v10, v25

    invoke-static {v0, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v26, LX/01pO;->LIZ:LX/01pO;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v0, v10}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    iget v10, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v10, v10, -0x54

    add-int/lit8 v10, v10, -0x54

    if-gez v10, :cond_36

    const/4 v10, 0x0

    :cond_36
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_51

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    new-instance v11, LX/00th;

    invoke-direct {v11, v10}, LX/00th;-><init>(F)V

    :goto_17
    const/16 p2, 0x0

    shr-int/lit8 v10, v1, 0xf

    and-int/lit8 p7, v10, 0x70

    and-int/lit16 v10, v3, 0x380

    or-int p7, p7, v10

    const/16 p8, 0x58

    move-object/from16 v53, v9

    move-object/from16 p0, p11

    move-object/from16 p1, p9

    move-object/from16 p3, v6

    move-object/from16 p4, v11

    move-object/from16 p5, v6

    move-object/from16 p6, v0

    invoke-static/range {v53 .. v62}, LX/0t1f;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00th;LX/00AG;LX/009b;II)V

    invoke-virtual/range {p15 .. p15}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v9, v25

    check-cast v9, Ljava/lang/String;

    move-object/from16 v25, v9

    if-nez v25, :cond_38

    :cond_37
    move-object/from16 v25, v43

    :cond_38
    move-object/from16 v9, p16

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-eqz v9, :cond_39

    move-object/from16 v43, v9

    :cond_39
    invoke-virtual/range {p16 .. p16}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->validMentions()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v44

    new-instance v24, LX/0cAp;

    move-object/from16 v9, p16

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual/range {p15 .. p15}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    const-string v11, "guest_thought_view_panel"

    move-object/from16 v10, v24

    move-object/from16 v9, p10

    invoke-direct {v10, v15, v13, v9, v11}, LX/0cAp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v8, :cond_50

    int-to-float v9, v9

    move/from16 v29, v9

    :goto_18
    if-nez v27, :cond_3a

    move-object/from16 v52, v6

    :cond_3a
    const v9, 0x69e736d0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    if-nez v17, :cond_4d

    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v8, :cond_3b

    const/4 v9, 0x1

    :cond_3b
    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v10, v34

    move-object/from16 v8, v26

    invoke-virtual {v8, v10, v11, v9}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v50

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_3c

    if-ne v13, v2, :cond_3d

    :cond_3c
    new-instance v13, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v8, 0x238

    invoke-direct {v13, v5, v8}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/00dz;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3e

    if-ne v11, v2, :cond_3f

    :cond_3e
    new-instance v11, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v8, 0x5b

    move-object/from16 v5, v42

    invoke-direct {v11, v7, v5, v8}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0tJ2;LX/01X7;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_40

    if-ne v10, v2, :cond_41

    :cond_40
    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v5, 0x239

    invoke-direct {v10, v7, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tJ2;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_41
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, -0x6815fd56

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, v39

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_42

    if-ne v9, v2, :cond_43

    :cond_42
    new-instance v9, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v15, 0x19

    move-object/from16 v8, v36

    move-object/from16 v5, v39

    invoke-direct {v9, v7, v8, v5, v15}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0tJ2;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x0

    move-object/from16 v42, v25

    move-object/from16 v45, v37

    move-object/from16 v46, v35

    move-object/from16 v47, v24

    move-object/from16 v48, v13

    move-object/from16 v49, v11

    move/from16 v51, v29

    move-object/from16 v53, v10

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v0

    move/from16 p3, v5

    move/from16 p4, v5

    move/from16 p5, v5

    invoke-static/range {v42 .. v59}, LX/0tIv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Q0Z;LX/1Q0Z;LX/0tHa;LX/0cAp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;FLX/01jD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    xor-int/lit8 v47, v19, 0x1

    const v6, -0x6815fd56

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v7, v1, 0x1c00

    const/16 v6, 0x800

    if-ne v7, v6, :cond_4c

    const/4 v9, 0x1

    :goto_1a
    const/high16 v7, 0x1c00000

    and-int/2addr v7, v1

    const/high16 v6, 0x800000

    if-ne v7, v6, :cond_4b

    const/4 v8, 0x1

    :goto_1b
    or-int/2addr v8, v9

    const/high16 v7, 0x380000

    and-int/2addr v7, v1

    const/high16 v6, 0x100000

    if-ne v7, v6, :cond_4a

    const/4 v6, 0x1

    :goto_1c
    or-int/2addr v8, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_44

    if-ne v9, v2, :cond_45

    :cond_44
    new-instance v9, Lkotlin/jvm/internal/AwS64S0210000_24_I1;

    const/4 v10, 0x4

    move/from16 v8, v19

    move-object/from16 v7, p11

    move-object/from16 v6, p14

    invoke-direct {v9, v8, v7, v6, v10}, Lkotlin/jvm/internal/AwS64S0210000_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v49, 0x0

    shr-int/lit8 v6, v1, 0x6

    and-int/lit16 v6, v6, 0x380

    const/16 v52, 0xc0

    move-object/from16 v43, v9

    move-object/from16 v44, p13

    move-object/from16 v45, v41

    move-object/from16 v46, v40

    move/from16 v48, v5

    move-object/from16 v50, v0

    move/from16 v51, v6

    invoke-static/range {v42 .. v52}, LX/0tJH;->LIZ(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;LX/009b;II)V

    move/from16 v6, v27

    invoke-static {v5, v5, v0, v6}, LX/0tJF;->LIZ(IILX/009b;Z)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v8, v28

    move-object/from16 v6, v34

    invoke-virtual {v8, v6}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v10

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_46

    new-instance v9, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v8, 0x23a

    move-object/from16 v6, v36

    invoke-direct {v9, v6, v8}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v36

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_47

    const/16 v6, 0xad

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_48

    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v6, 0x23b

    move-object/from16 v2, v33

    invoke-direct {v8, v2, v6}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v39, 0x186

    move-object/from16 v35, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v0

    move/from16 v40, v5

    invoke-static/range {v35 .. v40}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, 0x21dd46ce

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_49

    move-object/from16 v8, v28

    move-object/from16 v6, v34

    move-object/from16 v2, v32

    invoke-virtual {v8, v6, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v25

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v29, v1, 0xe

    shl-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v29, v29, v1

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v29, v29, v1

    const/16 v30, 0x10

    move-object/from16 v23, v23

    move-object/from16 v24, v20

    move/from16 v26, v22

    move/from16 v27, v5

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v30}, LX/0tEs;->LIZ(LX/1Q0Z;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V

    :cond_49
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_4a
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_4b
    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_4c
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_4d
    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v6, v38

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_4e

    if-ne v6, v2, :cond_4f

    :cond_4e
    new-instance v6, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v10, 0x8c

    move-object/from16 v9, v38

    invoke-direct {v6, v7, v9, v10}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0tJ2;LX/01X7;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_19

    :cond_50
    const/16 v9, 0xc4

    int-to-float v9, v9

    move/from16 v29, v9

    goto/16 :goto_18

    :cond_51
    move-object v11, v6

    goto/16 :goto_17

    :cond_52
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_53
    move-object/from16 v10, v34

    goto/16 :goto_15

    :cond_54
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v8, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v8}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    invoke-interface {v8, v10}, LX/01o0;->LJJIII(I)F

    move-result v10

    new-instance v8, LX/00th;

    invoke-direct {v8, v10}, LX/00th;-><init>(F)V

    goto/16 :goto_14

    :cond_55
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_56
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_57
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_59
    move/from16 v12, v21

    and-int/lit16 v12, v12, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5a

    const/16 v13, 0x2000

    :cond_5a
    or-int/2addr v3, v13

    goto/16 :goto_e

    :cond_5b
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/16 v12, 0x800

    :cond_5c
    or-int/2addr v3, v12

    goto/16 :goto_d

    :cond_5d
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, p9

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    const/16 v11, 0x80

    :cond_5e
    or-int/2addr v3, v11

    goto/16 :goto_c

    :cond_5f
    and-int/lit8 v2, v21, 0x30

    if-nez v2, :cond_9

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_60

    const/16 v2, 0x20

    :goto_1d
    or-int/2addr v3, v2

    goto/16 :goto_b

    :cond_60
    const/16 v2, 0x10

    goto :goto_1d

    :cond_61
    and-int/lit8 v2, v21, 0x6

    if-nez v2, :cond_63

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const/4 v2, 0x4

    :goto_1e
    or-int v3, v21, v2

    goto/16 :goto_a

    :cond_62
    const/4 v2, 0x2

    goto :goto_1e

    :cond_63
    move/from16 v3, v21

    goto/16 :goto_a

    :cond_64
    and-int/2addr v2, v14

    if-nez v2, :cond_8

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const/high16 v2, 0x20000000

    :goto_1f
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_65
    const/high16 v2, 0x10000000

    goto :goto_1f

    :cond_66
    and-int/2addr v2, v14

    if-nez v2, :cond_7

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_67

    const/high16 v2, 0x4000000

    :goto_20
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_67
    const/high16 v2, 0x2000000

    goto :goto_20

    :cond_68
    and-int/2addr v2, v14

    if-nez v2, :cond_6

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_69

    const/high16 v2, 0x800000

    :goto_21
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_69
    const/high16 v2, 0x400000

    goto :goto_21

    :cond_6a
    const/high16 v2, 0x180000

    and-int/2addr v2, v14

    if-nez v2, :cond_5

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const/high16 v2, 0x100000

    goto/16 :goto_6

    :cond_6b
    const/high16 v2, 0x80000

    goto/16 :goto_6

    :cond_6c
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_4

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/high16 v2, 0x20000

    goto/16 :goto_5

    :cond_6d
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_6e
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    const/16 v2, 0x4000

    :goto_22
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_6f
    const/16 v2, 0x2000

    goto :goto_22

    :cond_70
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p14

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    const/16 v2, 0x800

    :goto_23
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_71
    const/16 v2, 0x400

    goto :goto_23

    :cond_72
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    const/16 v2, 0x100

    :goto_24
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_73
    const/16 v2, 0x80

    goto :goto_24

    :cond_74
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p15

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    const/16 v2, 0x20

    :goto_25
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_75
    const/16 v2, 0x10

    goto :goto_25

    :cond_76
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_78

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    const/4 v1, 0x4

    :goto_26
    or-int/2addr v1, v14

    goto/16 :goto_0

    :cond_77
    const/4 v1, 0x2

    goto :goto_26

    :cond_78
    move v1, v14

    goto/16 :goto_0

    :cond_79
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v6

    :cond_7a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v6
.end method

.method public static final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3, p0}, LX/08VF;->LJI(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v5

    const v0, 0x7f118467

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, ""

    goto :goto_0
.end method
