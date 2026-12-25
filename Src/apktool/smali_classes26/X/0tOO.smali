.class public final LX/0tOO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, LX/0tOO;->LIZ:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, LX/0tOO;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(LX/0tOV;LX/00AG;LX/009b;II)V
    .locals 23

    move-object/from16 v1, p1

    const v0, 0x1c2f9490

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    const/high16 v0, -0x80000000

    move/from16 v22, p4

    and-int v0, v0, v22

    const/4 v9, 0x2

    const/4 v4, 0x4

    move/from16 v21, p3

    move-object/from16 v10, p0

    if-eqz v0, :cond_f

    or-int/lit8 v0, v21, 0x6

    :goto_0
    and-int/lit8 v6, v22, 0x1

    if-eqz v6, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v0, 0x13

    const/16 v3, 0x12

    if-ne v5, v3, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0x6

    move-object/from16 v20, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    invoke-direct/range {v20 .. v25}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v3, -0x68d9fdb

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    new-instance v3, LX/1KgY;

    invoke-direct {v3, v5}, LX/1KgY;-><init>(Landroid/content/Context;)V

    new-instance v12, LX/0tOU;

    invoke-direct {v12, v3}, LX/0tOU;-><init>(LX/1KgY;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v6, :cond_4

    invoke-static {v7}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v13

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/023m;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    sget v5, LX/0tOO;->LIZ:F

    invoke-interface {v3, v5}, LX/01o0;->LJLL(F)F

    move-result v11

    invoke-interface {v10}, LX/0tOV;->LJJIJIIJIL()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v15, 0x0

    :goto_3
    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v10}, LX/0tOV;->LIZIZ()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v7

    invoke-interface {v10}, LX/0tOV;->b1()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x1

    aput-object v8, v3, v7

    invoke-interface {v10}, LX/0tOV;->LJJIJIIJIL()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v3, v9

    const/4 v8, 0x3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v3, v8

    const v7, -0x48fade91

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v4, :cond_b

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v2, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5

    if-ne v9, v6, :cond_6

    :cond_5
    new-instance v9, LX/0tOP;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/0tOP;-><init>(LX/0tOV;FLX/0tOU;LX/023m;LX/03z4;)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v9, v2}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0tOO;->LIZIZ:F

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v19

    invoke-interface {v10}, LX/0tOV;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/0tOV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v20, 0x1

    :goto_6
    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v0, 0x1

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    const/16 v20, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-interface {v10}, LX/0tOV;->LIZIZ()I

    move-result v3

    int-to-float v8, v3

    div-float/2addr v8, v11

    float-to-int v3, v8

    int-to-float v3, v3

    sub-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v15

    goto/16 :goto_3

    :cond_d
    and-int/lit8 v3, v21, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x20

    :goto_7
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_e
    const/16 v3, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v0, v21, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_8
    or-int v0, v0, v21

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_8

    :cond_11
    move/from16 v0, v21

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/0f6V;LX/0f3N;FFFZFLX/0tOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;LX/009b;III)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0f6V;",
            "LX/0f3N;",
            "FFFZF",
            "LX/0tOl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v41, p12

    move-object/from16 v40, p11

    move-object/from16 v27, p0

    move/from16 v16, p9

    move/from16 v17, p7

    move/from16 v18, p6

    move-object/from16 v32, p4

    move-object/from16 v30, p3

    move/from16 v19, p2

    move-object/from16 v15, p10

    move-object/from16 v28, p1

    move/from16 v14, p5

    const v0, 0x551f94ee

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p17

    and-int/lit8 v26, v5, 0x1

    move/from16 v7, p15

    if-eqz v26, :cond_3a

    or-int/lit8 v9, v7, 0x6

    :goto_0
    and-int/lit8 v25, v5, 0x2

    if-eqz v25, :cond_38

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v24, v5, 0x4

    if-eqz v24, :cond_36

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, v5, 0x8

    const/16 v13, 0x800

    const/4 v1, -0x1

    if-eqz v23, :cond_33

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, v5, 0x10

    if-eqz v22, :cond_30

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v21, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v21, :cond_2e

    or-int/2addr v9, v0

    :cond_4
    :goto_5
    and-int/lit8 v20, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v20, :cond_2c

    or-int/2addr v9, v0

    :cond_5
    :goto_6
    and-int/lit16 v11, v5, 0x80

    const/high16 v0, 0xc00000

    if-eqz v11, :cond_2a

    or-int/2addr v9, v0

    :cond_6
    :goto_7
    and-int/lit16 v10, v5, 0x100

    const/high16 v0, 0x6000000

    move/from16 v31, p8

    if-eqz v10, :cond_28

    or-int/2addr v9, v0

    :cond_7
    :goto_8
    and-int/lit16 v8, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v8, :cond_26

    or-int/2addr v9, v0

    :cond_8
    :goto_9
    move/from16 v6, p16

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_25

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_24

    invoke-virtual {v4, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    :goto_a
    or-int v3, v6, v0

    :goto_b
    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_22

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_c
    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_20

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_d
    and-int/lit16 v0, v5, 0x2000

    move-object/from16 v29, p13

    if-eqz v0, :cond_1e

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_e
    const v12, 0x12492493

    and-int v13, v9, v12

    const v12, 0x12492492

    if-ne v13, v12, :cond_d

    and-int/lit16 v13, v3, 0x493

    const/16 v12, 0x492

    if-ne v13, v12, :cond_d

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    move/from16 v36, v31

    move-object/from16 p0, v29

    :goto_f
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0tLB;

    move-object/from16 v20, v0

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move/from16 v23, v19

    move-object/from16 v24, v30

    move-object/from16 v25, v32

    move/from16 v26, v14

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v36

    move/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v40

    move-object/from16 v33, v41

    move-object/from16 v34, p0

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v5

    invoke-direct/range {v20 .. v37}, LX/0tLB;-><init>(LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/0f6V;LX/0f3N;FFFZFLX/0tOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, LX/01Wu;->LJLI()V

    and-int/lit8 v12, v7, 0x1

    if-eqz v12, :cond_10

    invoke-virtual {v4}, LX/01Wu;->LJJLI()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_e

    and-int/lit8 v3, v3, -0xf

    :cond_e
    move/from16 v36, v31

    move-object/from16 p0, v29

    :cond_f
    :goto_10
    invoke-virtual {v4}, LX/01Wu;->LJJJJL()V

    sget-object v31, LX/0tOW;->Refresh:LX/0tOW;

    sget-object v38, LX/0tOT;->LIZ:LX/02AA;

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v1, v9, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v9, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v9, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v2, v9, 0x3

    const/high16 v8, 0x70000

    and-int v1, v2, v8

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    shr-int/lit8 v1, v9, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 p3, v1, 0x30

    shl-int/lit8 v2, v3, 0x6

    and-int/lit16 v1, v2, 0x380

    or-int p3, p3, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int p3, p3, v1

    const v1, 0xe000

    and-int/2addr v1, v2

    or-int p3, p3, v1

    and-int/2addr v2, v8

    or-int p3, p3, v2

    const/16 p4, 0x0

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v19

    move/from16 v33, v14

    move/from16 v34, v18

    move/from16 v35, v17

    move/from16 v37, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 p1, v4

    move/from16 p2, v0

    invoke-static/range {v27 .. v46}, LX/0tOX;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/0f6V;LX/0tOW;LX/0f3N;FFFZFLX/038Y;LX/0tOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;LX/009b;III)V

    goto/16 :goto_f

    :cond_10
    if-eqz v26, :cond_11

    sget-object v27, LX/00AG;->LIZ:LX/01XE;

    :cond_11
    const/16 p0, 0x0

    if-eqz v25, :cond_12

    move-object/from16 v28, p0

    :cond_12
    const/16 v36, 0x0

    if-eqz v24, :cond_13

    const/16 v19, 0x0

    :cond_13
    if-eqz v23, :cond_14

    sget-object v30, LX/0f6V;->Always:LX/0f6V;

    :cond_14
    if-eqz v22, :cond_15

    sget-object v32, LX/0f3N;->Balanced:LX/0f3N;

    :cond_15
    if-eqz v21, :cond_16

    const/16 v12, 0x29a

    int-to-float v14, v12

    :cond_16
    if-eqz v20, :cond_17

    const v18, 0x3f0ccccd    # 0.55f

    :cond_17
    if-eqz v11, :cond_18

    const/high16 v17, 0x42c80000    # 100.0f

    :cond_18
    if-nez v10, :cond_19

    move/from16 v36, v31

    :cond_19
    if-eqz v8, :cond_1a

    const/high16 v16, 0x7fc00000    # Float.NaN

    :cond_1a
    and-int/lit16 v8, v5, 0x400

    if-eqz v8, :cond_1b

    invoke-static {v4}, LX/0tOX;->LJIIIIZZ(LX/009b;)LX/0tOl;

    move-result-object v15

    and-int/lit8 v3, v3, -0xf

    :cond_1b
    if-eqz v2, :cond_1c

    move-object/from16 v40, p0

    :cond_1c
    if-eqz v1, :cond_1d

    move-object/from16 v41, p0

    :cond_1d
    if-nez v0, :cond_f

    move-object/from16 p0, v29

    goto/16 :goto_10

    :cond_1e
    const/4 v0, 0x0

    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_b

    move-object/from16 v12, v29

    invoke-virtual {v4, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    const/16 v13, 0x400

    :cond_1f
    or-int/2addr v3, v13

    goto/16 :goto_e

    :cond_20
    const/4 v1, 0x0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v41

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v3, v0

    goto/16 :goto_d

    :cond_21
    const/16 v0, 0x80

    goto :goto_11

    :cond_22
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v40

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v3, v0

    goto/16 :goto_c

    :cond_23
    const/16 v0, 0x10

    goto :goto_12

    :cond_24
    const/4 v0, 0x2

    goto/16 :goto_a

    :cond_25
    move v3, v6

    goto/16 :goto_b

    :cond_26
    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move/from16 v0, v16

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x20000000

    :goto_13
    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_27
    const/high16 v0, 0x10000000

    goto :goto_13

    :cond_28
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move/from16 v0, v31

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x4000000

    :goto_14
    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_29
    const/high16 v0, 0x2000000

    goto :goto_14

    :cond_2a
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x800000

    :goto_15
    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_2b
    const/high16 v0, 0x400000

    goto :goto_15

    :cond_2c
    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x100000

    :goto_16
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_2d
    const/high16 v0, 0x80000

    goto :goto_16

    :cond_2e
    and-int/2addr v0, v7

    if-nez v0, :cond_4

    invoke-virtual {v4, v14}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000

    :goto_17
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_2f
    const/high16 v0, 0x10000

    goto :goto_17

    :cond_30
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    if-eqz v32, :cond_31

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_31
    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x4000

    :goto_18
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_32
    const/16 v0, 0x2000

    goto :goto_18

    :cond_33
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    if-nez v30, :cond_35

    const/4 v0, -0x1

    :goto_19
    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x800

    :goto_1a
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_34
    const/16 v0, 0x400

    goto :goto_1a

    :cond_35
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_19

    :cond_36
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x100

    :goto_1b
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_37
    const/16 v0, 0x80

    goto :goto_1b

    :cond_38
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x20

    :goto_1c
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_39
    const/16 v0, 0x10

    goto :goto_1c

    :cond_3a
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v9, 0x4

    :goto_1d
    or-int/2addr v9, v7

    goto/16 :goto_0

    :cond_3b
    const/4 v9, 0x2

    goto :goto_1d

    :cond_3c
    move v9, v7

    goto/16 :goto_0
.end method
