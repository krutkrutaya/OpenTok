.class public final LX/0tRc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:LX/01ib;

.field public static final LIZLLL:LX/01ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0tRc;->LIZ:F

    sput v0, LX/0tRc;->LIZIZ:F

    new-instance v2, LX/01ib;

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f2e147b    # 0.68f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4, v0, v4}, LX/01ib;-><init>(FFFF)V

    sput-object v2, LX/0tRc;->LIZJ:LX/01ib;

    new-instance v3, LX/01ib;

    const v2, 0x3f1c28f6    # 0.61f

    const v1, 0x3eb5c28f    # 0.355f

    const v0, 0x3e5c28f6    # 0.215f

    invoke-direct {v3, v0, v2, v1, v4}, LX/01ib;-><init>(FFFF)V

    sput-object v3, LX/0tRc;->LIZLLL:LX/01ib;

    return-void
.end method

.method public static final LIZ(LX/0tRl;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tRl;",
            "Z",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1e7f5814

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p9

    and-int/lit8 v1, v4, 0x6

    move-object/from16 v5, p0

    if-nez v1, :cond_3a

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v25, 0x4

    :goto_0
    or-int v25, v25, v4

    :goto_1
    and-int/lit8 v1, v4, 0x30

    move/from16 p1, p1

    if-nez v1, :cond_0

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x20

    :goto_2
    or-int v25, v25, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x100

    :goto_3
    or-int v25, v25, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v47, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x800

    :goto_4
    or-int v25, v25, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 v46, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x4000

    :goto_5
    or-int v25, v25, v1

    :cond_3
    const/high16 v26, 0x30000

    and-int v1, v4, v26

    move-object/from16 v45, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/high16 v1, 0x20000

    :goto_6
    or-int v25, v25, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v4

    move-object/from16 v44, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/high16 v1, 0x100000

    :goto_7
    or-int v25, v25, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v4

    move-object/from16 v43, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/high16 v1, 0x800000

    :goto_8
    or-int v25, v25, v1

    :cond_6
    const v1, 0x492493

    and-int v2, v25, v1

    const v1, 0x492492

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0tRk;

    move-object v6, v0

    move-object v7, v5

    move/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v47

    move-object/from16 v11, v46

    move-object/from16 v12, v45

    move-object/from16 v13, v44

    move-object/from16 v14, v43

    move v15, v4

    invoke-direct/range {v6 .. v15}, LX/0tRk;-><init>(LX/0tRl;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_9

    invoke-static {v2}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/00dz;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    invoke-static {v2}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/00dz;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v2, v27

    if-ne v2, v1, :cond_b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v27

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v2, v27

    check-cast v2, LX/01X7;

    move-object/from16 v27, v2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_c

    invoke-static {v6}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/00dz;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/01X7;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/4 v6, 0x0

    if-ne v12, v1, :cond_e

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/01X7;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_f

    const/4 v6, 0x2

    new-array v11, v6, [I

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, [I

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_10

    const/4 v6, 0x2

    new-array v7, v6, [I

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, [I

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/high16 v6, 0x1c00000

    and-int v10, v25, v6

    const/high16 v6, 0x800000

    if-ne v10, v6, :cond_31

    const/4 v6, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_11

    if-ne v14, v1, :cond_12

    :cond_11
    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v13, 0x6c

    move-object/from16 v10, v43

    move-object/from16 v6, v27

    invoke-direct {v14, v6, v10, v13}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v0}, LX/0tJF;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/009b;)LX/01X7;

    move-result-object v18

    invoke-static {v0}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v10

    sget-object v6, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    invoke-virtual {v10, v6}, LX/01pC;->LIZ(LX/01o0;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v17

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v6, v24

    check-cast v6, Landroid/view/View;

    move-object/from16 v24, v6

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v16

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_13

    const/4 v6, 0x2

    new-array v13, v6, [I

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, [I

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_14

    const/4 v6, 0x1

    new-array v10, v6, [LX/00tr;

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, [LX/00tr;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v14, v25, 0x70

    const/16 v6, 0x20

    if-ne v14, v6, :cond_30

    const/4 v15, 0x1

    :goto_b
    move-object/from16 v6, v24

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v15, v6

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v15, v6

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v15, v6

    move-object/from16 v6, v16

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v15, v6

    move-object/from16 v6, v17

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v15, v6

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v15, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    if-nez v15, :cond_2f

    move-object/from16 v6, v23

    if-eq v6, v1, :cond_2f

    move-object/from16 v30, v12

    :goto_c
    move-object/from16 v6, v23

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v15

    move-object/from16 v6, v47

    invoke-static {v6, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v12

    shr-int/lit8 v22, v25, 0xc

    move-object/from16 v6, v46

    invoke-static {v6, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/16 v6, 0x20

    if-ne v14, v6, :cond_2e

    const/4 v14, 0x1

    :goto_d
    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    move-object v6, v15

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    move-object/from16 v6, v18

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_15

    if-ne v6, v1, :cond_16

    :cond_15
    new-instance v6, LX/0tRd;

    const/16 v40, 0x0

    move-object/from16 v28, v6

    move/from16 v29, p1

    move-object/from16 v31, v18

    move-object/from16 v32, v9

    move-object/from16 v33, v27

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move-object/from16 v37, v15

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    invoke-direct/range {v28 .. v40}, LX/0tRd;-><init>(ZLX/01X7;LX/009L;LX/01X7;LX/01X7;LX/00dz;LX/00dz;LX/00dz;LX/009L;LX/009L;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v6, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v6, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_3d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_2d

    move-object/from16 v6, v20

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v19, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v6, v19

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v13, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v6, LX/02ca;

    invoke-direct {v6}, LX/02ca;-><init>()V

    invoke-static {v14, v13, v6}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v6

    invoke-static {v6}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v18

    sget-object v14, LX/008H;->LIZLLL:LX/01W8;

    sget-object v17, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v13, 0x6

    move-object/from16 v6, v17

    invoke-static {v14, v6, v0, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_3c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_2c

    move-object/from16 v6, v20

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move-object v13, v13

    move-object/from16 v6, v19

    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v6, v15

    invoke-static {v0, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-static {v0, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pO;->LIZ:LX/01pO;

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object v15, v15

    move-object v14, v14

    move v13, v13

    move v6, v6

    invoke-virtual {v15, v14, v13, v6}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v31

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1b

    new-instance v13, LX/02A9;

    invoke-direct {v13}, LX/02A9;-><init>()V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/01nt;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const/4 v6, 0x1

    move-object/from16 v32, v13

    move-object/from16 v33, v16

    move/from16 v34, v6

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v43

    invoke-static/range {v31 .. v37}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v14, v0, v13}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v13, -0x48fade91

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v13, v24

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1c

    if-ne v13, v1, :cond_1d

    :cond_1c
    new-instance v13, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 v36, 0x4

    move-object/from16 v31, v13

    move-object/from16 v32, v24

    move-object/from16 v33, v11

    move-object/from16 v34, v7

    move-object/from16 v35, v30

    invoke-direct/range {v31 .. v36}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(Landroid/view/View;[I[ILX/01X7;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v7, v21

    invoke-static {v7, v13}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v15

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1e

    if-ne v13, v1, :cond_1f

    :cond_1e
    new-instance v13, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v11, 0x204

    invoke-direct {v13, v8, v11}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/00dz;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v13}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    move-object/from16 v8, v17

    invoke-static {v13, v8, v0, v14}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_3b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_2b

    move-object/from16 v8, v20

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v8, v19

    invoke-static {v0, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    :cond_20
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v12, v5, LX/0tRl;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v11, v8, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v9, v8, LX/0Br2;->P4:J

    const/16 v36, 0x2

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v31

    sget v32, LX/0tRc;->LIZ:F

    const/16 v33, 0x0

    sget v35, LX/0tRc;->LIZIZ:F

    move/from16 v34, v32

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v29

    const-wide/16 v33, 0x0

    const/4 v8, 0x0

    const v41, 0x6180030

    const/16 v42, 0x2b0

    move-object/from16 v28, v12

    move-wide/from16 v30, v9

    move-object/from16 v32, v11

    move/from16 v35, v8

    move/from16 v37, v8

    move/from16 v38, v6

    move-object/from16 v39, v16

    move-object/from16 v40, v0

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v10, v5, LX/0tRl;->LJFF:LX/03gQ;

    const v9, 0x3ae13603

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v10, v0, v8}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v12

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_22

    invoke-interface {v10}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1CIu;

    if-eqz v9, :cond_2a

    iget-boolean v9, v9, LX/1CIu;->LJ:Z

    if-ne v9, v6, :cond_2a

    const/4 v9, 0x1

    :goto_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, LX/01X7;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    const v9, -0x615d173a

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    if-ne v10, v1, :cond_24

    :cond_23
    new-instance v10, LX/0tRg;

    move-object/from16 v9, v16

    invoke-direct {v10, v13, v12, v9}, LX/0tRg;-><init>(LX/01X7;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_25

    const/16 v9, 0x13

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v11, v5, LX/0tRl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    and-int/lit8 v8, v22, 0x70

    or-int/lit16 v9, v8, 0xc00

    move/from16 v8, v22

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v9, v8

    const/16 v38, 0xe0

    move-object/from16 v29, v45

    move-object/from16 v30, v44

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v33, v12

    move/from16 v34, v12

    move-object/from16 v35, v16

    move-object/from16 v36, v0

    move/from16 v37, v9

    invoke-static/range {v28 .. v38}, LX/0tJH;->LIZ(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v13, v5, LX/0tRl;->LIZ:Landroid/graphics/Bitmap;

    iget-object v11, v5, LX/0tRl;->LIZIZ:Landroid/graphics/Bitmap;

    iget-object v10, v5, LX/0tRl;->LIZJ:Landroid/graphics/Rect;

    iget-object v9, v5, LX/0tRl;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_26

    if-ne v8, v1, :cond_27

    :cond_26
    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v14, 0x1f7

    invoke-direct {v8, v3, v14}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/00dz;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_28

    if-ne v3, v1, :cond_29

    :cond_28
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x1f8

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/00dz;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v22, v25, 0x9

    const v1, 0xe000

    and-int v22, v22, v1

    or-int v22, v22, v26

    move-object v12, v13

    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, p1

    move-object/from16 v17, v27

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v23

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v22}, LX/0tRc;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_2d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_2e
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_2f
    new-instance v23, LX/0tRh;

    move-object/from16 v30, v12

    move-object/from16 v31, v23

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move/from16 v34, p1

    move-object/from16 v35, v24

    move-object/from16 v36, v13

    move-object/from16 v37, v5

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v10

    invoke-direct/range {v31 .. v40}, LX/0tRh;-><init>(LX/01X7;LX/01X7;ZLandroid/view/View;[ILX/0tRl;Landroid/util/DisplayMetrics;LX/01X7;[LX/00tr;)V

    move-object/from16 v6, v23

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_30
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_32
    const/high16 v1, 0x400000

    goto/16 :goto_8

    :cond_33
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_34
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_35
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_36
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_37
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_38
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_39
    const/16 v25, 0x2

    goto/16 :goto_0

    :cond_3a
    move/from16 v25, v4

    goto/16 :goto_1

    :cond_3b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16

    :cond_3c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_3d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Z",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/00tr;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x3c7c47b9

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p10

    and-int/lit8 v0, v2, 0x6

    const/4 v9, 0x2

    move-object/from16 v6, p0

    if-nez v0, :cond_23

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p4, p4

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 p3, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 p2, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v7, p7

    if-nez v0, :cond_6

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    move-object/from16 p1, p8

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v8, v0

    :cond_7
    const v0, 0x2492493

    and-int v10, v8, v0

    const v0, 0x2492492

    if-ne v10, v0, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0tRZ;

    move-object/from16 v12, p2

    move-object v13, v7

    move-object/from16 v14, p1

    move v15, v2

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move/from16 v10, p4

    move-object/from16 v11, p3

    move-object v5, v0

    move-object v6, v6

    invoke-direct/range {v5 .. v15}, LX/0tRZ;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v12, :cond_a

    new-array v13, v9, [I

    invoke-virtual {v1, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, [I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0xe000000

    and-int v9, v8, v0

    const/high16 v0, 0x4000000

    if-ne v9, v0, :cond_19

    const/4 v15, 0x1

    :goto_b
    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v1, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_b

    if-ne v10, v12, :cond_c

    :cond_b
    new-instance v10, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 v20, 0x5

    move-object v15, v10

    move-object/from16 v16, p1

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/graphics/Rect;Landroid/view/View;[II)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x4000000

    if-ne v9, v0, :cond_18

    const/4 v13, 0x1

    :goto_c
    const v0, 0xe000

    and-int v9, v8, v0

    const/16 v0, 0x4000

    if-ne v9, v0, :cond_17

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v13, v0

    const/high16 v0, 0x70000

    and-int v9, v8, v0

    const/high16 v0, 0x20000

    if-ne v9, v0, :cond_16

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v13, v0

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x380000

    and-int v9, v8, v0

    const/high16 v0, 0x100000

    if-ne v9, v0, :cond_15

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v13, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_14

    if-eq v0, v12, :cond_14

    const/high16 v9, 0x800000

    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v0}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v1, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, LX/01zJ;

    invoke-direct {v10, v6}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v14, 0x0

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x1c00000

    and-int/2addr v8, v0

    if-ne v8, v9, :cond_12

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v13, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_f

    if-ne v9, v12, :cond_10

    :cond_f
    new-instance v9, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v9, v5, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v9}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0x30

    const/16 p0, 0xf8

    move-object v13, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    const v0, 0x95ccd0d

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v5, :cond_11

    new-instance v0, LX/01zJ;

    invoke-direct {v0, v5}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v17, 0xfc

    move-object v9, v0

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move/from16 v14, v18

    move-object v15, v1

    move/from16 v16, v20

    invoke-static/range {v9 .. v17}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    :cond_11
    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_12

    :cond_13
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_14
    new-instance v0, Lkotlin/jvm/internal/AwS6S0510000_24_I1;

    const/high16 v9, 0x800000

    const/16 v20, 0x2

    move-object v13, v0

    move-object/from16 v14, p1

    move/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, p2

    invoke-direct/range {v13 .. v20}, Lkotlin/jvm/internal/AwS6S0510000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;ZLX/009L;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_1a
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_1b
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1c
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1d
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1e
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1f
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_20
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_21
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_22
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_23
    move v8, v2

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/01X7;LX/009L;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/0tRi;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/0tRi;

    iget v2, v7, LX/0tRi;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0tRi;->LLJJJJ:I

    :goto_0
    iget-object v4, v7, LX/0tRi;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0tRi;->LLJJJJ:I

    const/4 v1, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v6, :cond_8

    iget v9, v7, LX/0tRi;->LLJJJ:I

    iget-wide v2, v7, LX/0tRi;->LLJJIJIL:J

    iget-object v1, v7, LX/0tRi;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object p1, v7, LX/0tRi;->LLJJIJI:LX/009L;

    iget-object p0, v7, LX/0tRi;->LL:LX/009L;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {p1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v6, :cond_2

    return-object v10

    :cond_1
    const/4 v9, 0x0

    :cond_2
    sub-long/2addr v11, v2

    const-wide/16 v4, 0x320

    cmp-long v0, v11, v4

    if-ltz v0, :cond_6

    return-object v10

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    iput-object p0, v7, LX/0tRi;->LL:LX/009L;

    iput-object p1, v7, LX/0tRi;->LLJJIJI:LX/009L;

    iput v1, v7, LX/0tRi;->LLJJJJ:I

    invoke-static {v7, v0}, LX/009Q;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_5

    return-object v8

    :cond_4
    iget-object p1, v7, LX/0tRi;->LLJJIJI:LX/009L;

    iget-object p0, v7, LX/0tRi;->LL:LX/009L;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v10

    :goto_1
    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    iput-object p0, v7, LX/0tRi;->LL:LX/009L;

    iput-object p1, v7, LX/0tRi;->LLJJIJI:LX/009L;

    iput-object v1, v7, LX/0tRi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v7, LX/0tRi;->LLJJIJIL:J

    iput v9, v7, LX/0tRi;->LLJJJ:I

    iput v6, v7, LX/0tRi;->LLJJJJ:I

    invoke-static {v7, v0}, LX/009Q;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v7, LX/0tRi;

    invoke-direct {v7, p2}, LX/0tRi;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZLLL(LX/01X7;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LX/0tRj;

    if-eqz v0, :cond_5

    move-object v8, p1

    check-cast v8, LX/0tRj;

    iget v2, v8, LX/0tRj;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/0tRj;->LLJJIJIL:I

    :goto_0
    iget-object v3, v8, LX/0tRj;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0tRj;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_6

    iget-wide v1, v8, LX/0tRj;->LLJJIJI:J

    iget-object p0, v8, LX/0tRj;->LL:LX/009L;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/16 v3, 0xc8

    cmp-long v0, v5, v3

    if-ltz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    iput-object p0, v8, LX/0tRj;->LL:LX/009L;

    iput v1, v8, LX/0tRj;->LLJJIJIL:I

    invoke-static {v8, v0}, LX/009Q;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9

    :cond_2
    iget-object p0, v8, LX/0tRj;->LL:LX/009L;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_4
    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    iput-object p0, v8, LX/0tRj;->LL:LX/009L;

    iput-wide v1, v8, LX/0tRj;->LLJJIJI:J

    iput v7, v8, LX/0tRj;->LLJJIJIL:I

    invoke-static {v8, v0}, LX/009Q;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v8, LX/0tRj;

    invoke-direct {v8, p1}, LX/0tRj;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
