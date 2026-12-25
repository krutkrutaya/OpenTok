.class public final LX/0t3W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023k;

.field public static final LIZIZ:LX/023k;

.field public static final LIZJ:LX/023k;

.field public static final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/0t3W;->LIZ:LX/023k;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/0t3W;->LIZIZ:LX/023k;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/0t3W;->LIZJ:LX/023k;

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0t3W;->LIZLLL:F

    return-void
.end method

.method public static final LIZ(LX/00AG;LX/000q;ILX/000q;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V
    .locals 86
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/000q;",
            "I",
            "LX/000q;",
            "ZZ",
            "LX/0t3i;",
            "Z",
            "LX/00Vo;",
            "Z",
            "LX/0t3X;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/01JR;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v85, p21

    move-object/from16 v16, p19

    move-object/from16 v17, p18

    move-object/from16 v70, p17

    move-object/from16 v69, p16

    move-object/from16 v68, p15

    move-object/from16 v67, p14

    move-object/from16 v66, p13

    move/from16 v18, p12

    move/from16 v19, p11

    move/from16 v20, p9

    move-object/from16 v61, p8

    move/from16 v21, p7

    move/from16 v23, p5

    move-object/from16 v63, p10

    move/from16 v50, p23

    move-object/from16 v83, p22

    move-object/from16 v51, p0

    move/from16 v26, p2

    move/from16 v24, p4

    move-object/from16 v78, p20

    move-object/from16 v27, p1

    move-object/from16 v25, p3

    move-object/from16 v22, p6

    const v0, -0x7700528d

    move-object/from16 v1, p25

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v9, p29

    and-int/lit8 v49, v9, 0x1

    move/from16 v12, p26

    if-eqz v49, :cond_6f

    or-int/lit8 v13, v12, 0x6

    :goto_0
    and-int/lit8 v48, v9, 0x2

    if-eqz v48, :cond_6d

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v47, v9, 0x4

    if-eqz v47, :cond_6b

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v46, v9, 0x8

    const/16 v45, 0x400

    if-eqz v46, :cond_69

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v44, v9, 0x10

    const/16 v43, 0x4000

    if-eqz v44, :cond_67

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v42, v9, 0x20

    const/high16 v33, 0x20000

    const/high16 v32, 0x10000

    const/high16 v31, 0x30000

    if-eqz v42, :cond_65

    or-int v13, v13, v31

    :cond_4
    :goto_5
    and-int/lit8 v41, v9, 0x40

    const/high16 v30, 0x100000

    const/high16 v10, 0x80000

    const/high16 v3, 0x180000

    if-eqz v41, :cond_63

    or-int/2addr v13, v3

    :cond_5
    :goto_6
    and-int/lit16 v14, v9, 0x80

    const/high16 v29, 0x800000

    const/high16 v28, 0x400000

    const/high16 v2, 0xc00000

    if-eqz v14, :cond_61

    or-int/2addr v13, v2

    :cond_6
    :goto_7
    and-int/lit16 v0, v9, 0x100

    move/from16 v40, v0

    const/high16 v1, 0x6000000

    if-eqz v40, :cond_5f

    or-int/2addr v13, v1

    :cond_7
    :goto_8
    and-int/lit16 v0, v9, 0x200

    move/from16 v39, v0

    const/high16 v0, 0x30000000

    if-eqz v39, :cond_5d

    or-int/2addr v13, v0

    :cond_8
    :goto_9
    and-int/lit16 v0, v9, 0x400

    move/from16 v38, v0

    move/from16 v11, p27

    if-eqz v38, :cond_59

    or-int/lit8 v7, v11, 0x6

    :goto_a
    and-int/lit16 v15, v9, 0x800

    if-eqz v15, :cond_57

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v6, v9, 0x1000

    if-eqz v6, :cond_55

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v5, v9, 0x2000

    if-eqz v5, :cond_53

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v4, v9, 0x4000

    if-eqz v4, :cond_51

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v37, v9, v0

    if-eqz v37, :cond_4f

    or-int v7, v7, v31

    :cond_d
    :goto_f
    and-int v36, v9, v32

    if-eqz v36, :cond_4d

    or-int/2addr v7, v3

    :cond_e
    :goto_10
    and-int v35, v9, v33

    if-eqz v35, :cond_4b

    or-int/2addr v7, v2

    :cond_f
    :goto_11
    const/high16 v0, 0x40000

    and-int v34, v9, v0

    if-eqz v34, :cond_49

    or-int/2addr v7, v1

    :cond_10
    :goto_12
    and-int v33, v9, v10

    const/high16 v0, 0x30000000

    if-eqz v33, :cond_47

    or-int/2addr v7, v0

    :cond_11
    :goto_13
    and-int v32, v9, v30

    move/from16 v10, p28

    if-eqz v32, :cond_44

    or-int/lit8 v3, v10, 0x6

    :goto_14
    const/high16 v0, 0x200000

    and-int v31, v9, v0

    if-eqz v31, :cond_42

    or-int/lit8 v3, v3, 0x30

    :cond_12
    :goto_15
    and-int v30, v9, v28

    if-eqz v30, :cond_40

    or-int/lit16 v3, v3, 0x180

    :cond_13
    :goto_16
    and-int v29, v9, v29

    if-eqz v29, :cond_3e

    or-int/lit16 v3, v3, 0xc00

    :cond_14
    :goto_17
    const/high16 v0, 0x1000000

    and-int v28, v9, v0

    move-object/from16 v45, p24

    if-eqz v28, :cond_3c

    or-int/lit16 v3, v3, 0x6000

    :cond_15
    :goto_18
    const v2, 0x12492493

    and-int v0, v13, v2

    const v1, 0x12492492

    move v0, v0

    if-ne v0, v1, :cond_17

    and-int/2addr v2, v7

    if-ne v2, v1, :cond_17

    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_17

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    move-object/from16 v77, v45

    :goto_19
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0t3c;

    move-object/from16 v52, v0

    move-object/from16 v53, v51

    move-object/from16 v54, v27

    move/from16 v55, v26

    move-object/from16 v56, v25

    move/from16 v57, v24

    move/from16 v58, v23

    move-object/from16 v59, v22

    move/from16 v60, v21

    move-object/from16 v61, v61

    move/from16 v62, v20

    move/from16 v64, v19

    move/from16 v65, v18

    move-object/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v17

    move-object/from16 v72, v16

    move-object/from16 v73, v78

    move-object/from16 v74, v85

    move-object/from16 v75, v83

    move/from16 v76, v50

    move/from16 v78, v12

    move/from16 v79, v11

    move/from16 v80, v10

    move/from16 v81, v9

    invoke-direct/range {v52 .. v81}, LX/0t3c;-><init>(LX/00AG;LX/000q;ILX/000q;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;IIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    if-eqz v49, :cond_18

    sget-object v51, LX/00AG;->LIZ:LX/01XE;

    :cond_18
    if-eqz v48, :cond_19

    new-instance v27, LX/000q;

    const-string v1, ""

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/000q;-><init>(Ljava/lang/String;)V

    :cond_19
    if-eqz v47, :cond_1a

    const v26, 0x7fffffff

    :cond_1a
    if-eqz v46, :cond_1b

    new-instance v25, LX/000q;

    const-string v1, ""

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/000q;-><init>(Ljava/lang/String;)V

    :cond_1b
    if-eqz v44, :cond_1c

    const/16 v24, 0x0

    :cond_1c
    if-eqz v42, :cond_1d

    const/16 v23, 0x0

    :cond_1d
    if-eqz v41, :cond_1e

    sget-object v22, LX/0t3i;->LIZIZ:LX/0t3i;

    :cond_1e
    if-eqz v14, :cond_1f

    const/16 v21, 0x0

    :cond_1f
    const/16 v77, 0x0

    if-eqz v40, :cond_20

    move-object/from16 v61, v77

    :cond_20
    const/4 v14, 0x1

    if-eqz v39, :cond_21

    const/16 v20, 0x1

    :cond_21
    if-eqz v38, :cond_22

    sget-object v63, LX/0t3X;->Normal:LX/0t3X;

    :cond_22
    if-eqz v15, :cond_23

    const/16 v19, 0x1

    :cond_23
    if-eqz v6, :cond_24

    const/16 v18, 0x1

    :cond_24
    if-eqz v5, :cond_25

    move-object/from16 v66, v77

    :cond_25
    if-eqz v4, :cond_26

    move-object/from16 v67, v77

    :cond_26
    if-eqz v37, :cond_27

    move-object/from16 v68, v77

    :cond_27
    if-eqz v36, :cond_28

    move-object/from16 v69, v77

    :cond_28
    if-eqz v35, :cond_29

    move-object/from16 v70, v77

    :cond_29
    if-eqz v34, :cond_2a

    move-object/from16 v17, v77

    :cond_2a
    if-eqz v33, :cond_2b

    move-object/from16 v16, v77

    :cond_2b
    if-eqz v32, :cond_2c

    move-object/from16 v78, v77

    :cond_2c
    if-eqz v31, :cond_2d

    move-object/from16 v85, v77

    :cond_2d
    if-eqz v30, :cond_2e

    move-object/from16 v83, v77

    :cond_2e
    if-eqz v29, :cond_2f

    const/16 v50, 0x0

    :cond_2f
    if-nez v28, :cond_30

    move-object/from16 v77, v45

    :cond_30
    sget-object v0, LX/0tV6;->LIZ:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0t3a;

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v3, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_3b

    const/4 v0, 0x1

    :goto_1a
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_31

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_32

    :cond_31
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x70000000

    and-int/2addr v13, v0

    const/high16 v1, 0x20000000

    if-ne v13, v1, :cond_3a

    const/4 v2, 0x1

    :goto_1b
    const/high16 v0, 0x70000000

    and-int/2addr v0, v7

    if-ne v0, v1, :cond_39

    const/4 v0, 0x1

    :goto_1c
    or-int/2addr v2, v0

    const/high16 v0, 0xe000000

    and-int/2addr v7, v0

    const/high16 v0, 0x4000000

    if-ne v7, v0, :cond_38

    const/4 v0, 0x1

    :goto_1d
    or-int/2addr v2, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_33

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_35

    :cond_33
    if-eqz v20, :cond_37

    if-nez v16, :cond_34

    if-eqz v17, :cond_37

    :cond_34
    const/4 v0, 0x1

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v81

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_36

    new-instance v5, LX/0t3e;

    invoke-direct {v5}, LX/0t3e;-><init>()V

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, LX/0t3e;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x3

    new-array v2, v0, [LX/009R;

    sget-object v0, LX/0t3W;->LIZJ:LX/023k;

    invoke-virtual {v0, v5}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v1, LX/0t3W;->LIZ:LX/023k;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    aput-object v0, v2, v14

    sget-object v1, LX/0t3W;->LIZIZ:LX/023k;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0t3Y;

    move-object/from16 v73, v1

    move-object/from16 v74, v4

    move/from16 v75, v19

    move/from16 v76, v18

    move-object/from16 v78, v78

    move-object/from16 v79, v17

    move/from16 v80, v20

    move-object/from16 v82, v16

    move-object/from16 v83, v83

    move-object/from16 v84, v3

    move-object/from16 v85, v85

    move-object/from16 p0, v5

    move-object/from16 p1, v70

    move-object/from16 p2, v68

    move-object/from16 p3, v66

    move-object/from16 p4, v61

    move-object/from16 p5, v67

    move-object/from16 p6, v27

    move-object/from16 p7, v25

    move/from16 p8, v24

    move-object/from16 p9, v69

    move/from16 p10, v21

    move-object/from16 p11, v22

    move/from16 p12, v23

    move-object/from16 p13, v51

    move/from16 p14, v26

    move-object/from16 p15, v63

    invoke-direct/range {v73 .. v101}, LX/0t3Y;-><init>(LX/0t3a;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/01X7;Lkotlin/jvm/functions/Function1;LX/0t3e;LX/01JR;Ljava/lang/String;Ljava/lang/String;LX/00Vo;Ljava/lang/String;LX/000q;LX/000q;ZLjava/lang/String;ZLX/0t3i;ZLX/00AG;ILX/0t3X;)V

    const v0, 0x4700a0b3

    invoke-static {v0, v1, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v8, v0}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto/16 :goto_19

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_3c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v45

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const/16 v43, 0x2000

    :cond_3d
    or-int v3, v3, v43

    goto/16 :goto_18

    :cond_3e
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_14

    move/from16 v0, v50

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v45, 0x800

    :cond_3f
    or-int v3, v3, v45

    goto/16 :goto_17

    :cond_40
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v83

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x100

    :goto_1f
    or-int/2addr v3, v0

    goto/16 :goto_16

    :cond_41
    const/16 v0, 0x80

    goto :goto_1f

    :cond_42
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, v85

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x20

    :goto_20
    or-int/2addr v3, v0

    goto/16 :goto_15

    :cond_43
    const/16 v0, 0x10

    goto :goto_20

    :cond_44
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_46

    move-object/from16 v0, v78

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x4

    :goto_21
    or-int v3, v10, v0

    goto/16 :goto_14

    :cond_45
    const/4 v0, 0x2

    goto :goto_21

    :cond_46
    move v3, v10

    goto/16 :goto_14

    :cond_47
    and-int/2addr v0, v11

    if-nez v0, :cond_11

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/high16 v0, 0x20000000

    :goto_22
    or-int/2addr v7, v0

    goto/16 :goto_13

    :cond_48
    const/high16 v0, 0x10000000

    goto :goto_22

    :cond_49
    and-int v0, v11, v1

    if-nez v0, :cond_10

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/high16 v0, 0x4000000

    :goto_23
    or-int/2addr v7, v0

    goto/16 :goto_12

    :cond_4a
    const/high16 v0, 0x2000000

    goto :goto_23

    :cond_4b
    and-int v0, v11, v2

    if-nez v0, :cond_f

    move-object/from16 v0, v70

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/high16 v0, 0x800000

    :goto_24
    or-int/2addr v7, v0

    goto/16 :goto_11

    :cond_4c
    const/high16 v0, 0x400000

    goto :goto_24

    :cond_4d
    and-int v0, v11, v3

    if-nez v0, :cond_e

    move-object/from16 v0, v69

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/high16 v0, 0x100000

    :goto_25
    or-int/2addr v7, v0

    goto/16 :goto_10

    :cond_4e
    const/high16 v0, 0x80000

    goto :goto_25

    :cond_4f
    and-int v0, v11, v31

    if-nez v0, :cond_d

    move-object/from16 v0, v68

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/high16 v0, 0x20000

    :goto_26
    or-int/2addr v7, v0

    goto/16 :goto_f

    :cond_50
    const/high16 v0, 0x10000

    goto :goto_26

    :cond_51
    const/4 v4, 0x0

    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v67

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0x4000

    :goto_27
    or-int/2addr v7, v0

    goto/16 :goto_e

    :cond_52
    const/16 v0, 0x2000

    goto :goto_27

    :cond_53
    const/4 v5, 0x0

    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v66

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v0, 0x800

    :goto_28
    or-int/2addr v7, v0

    goto/16 :goto_d

    :cond_54
    const/16 v0, 0x400

    goto :goto_28

    :cond_55
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v18

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0x100

    :goto_29
    or-int/2addr v7, v0

    goto/16 :goto_c

    :cond_56
    const/16 v0, 0x80

    goto :goto_29

    :cond_57
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v0, 0x20

    :goto_2a
    or-int/2addr v7, v0

    goto/16 :goto_b

    :cond_58
    const/16 v0, 0x10

    goto :goto_2a

    :cond_59
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_5c

    if-nez v63, :cond_5b

    const/4 v0, -0x1

    :goto_2b
    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v0, 0x4

    :goto_2c
    or-int v7, v11, v0

    goto/16 :goto_a

    :cond_5a
    const/4 v0, 0x2

    goto :goto_2c

    :cond_5b
    invoke-virtual/range {v63 .. v63}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_2b

    :cond_5c
    move v7, v11

    goto/16 :goto_a

    :cond_5d
    and-int/2addr v0, v12

    if-nez v0, :cond_8

    move/from16 v0, v20

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/high16 v0, 0x20000000

    :goto_2d
    or-int/2addr v13, v0

    goto/16 :goto_9

    :cond_5e
    const/high16 v0, 0x10000000

    goto :goto_2d

    :cond_5f
    and-int v0, v12, v1

    if-nez v0, :cond_7

    move-object/from16 v0, v61

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const/high16 v0, 0x4000000

    :goto_2e
    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_60
    const/high16 v0, 0x2000000

    goto :goto_2e

    :cond_61
    and-int v0, v12, v2

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_62

    const/high16 v0, 0x800000

    :goto_2f
    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_62
    const/high16 v0, 0x400000

    goto :goto_2f

    :cond_63
    and-int v0, v12, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const/high16 v0, 0x100000

    :goto_30
    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_64
    const/high16 v0, 0x80000

    goto :goto_30

    :cond_65
    and-int v0, v12, v31

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_66

    const/high16 v0, 0x20000

    :goto_31
    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_66
    const/high16 v0, 0x10000

    goto :goto_31

    :cond_67
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_68

    const/16 v0, 0x4000

    :goto_32
    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_68
    const/16 v0, 0x2000

    goto :goto_32

    :cond_69
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/16 v0, 0x800

    :goto_33
    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_6a
    const/16 v0, 0x400

    goto :goto_33

    :cond_6b
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/16 v0, 0x100

    :goto_34
    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_6c
    const/16 v0, 0x80

    goto :goto_34

    :cond_6d
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/16 v0, 0x20

    :goto_35
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_6e
    const/16 v0, 0x10

    goto :goto_35

    :cond_6f
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_71

    move-object/from16 v0, v51

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const/4 v13, 0x4

    :goto_36
    or-int/2addr v13, v12

    goto/16 :goto_0

    :cond_70
    const/4 v13, 0x2

    goto :goto_36

    :cond_71
    move v13, v12

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "LX/0t3i;",
            "Z",
            "LX/00Vo;",
            "Z",
            "LX/0t3X;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/01JR;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 p20, p20

    move-object/from16 p19, p19

    move-object/from16 p18, p18

    move-object/from16 p17, p17

    move-object/from16 p16, p16

    move-object/from16 p15, p15

    move-object/from16 p14, p14

    move-object/from16 p13, p13

    move/from16 v16, p12

    move/from16 v17, p11

    move-object/from16 p8, p8

    move/from16 v19, p7

    move-object/from16 v20, p6

    move/from16 v21, p5

    move/from16 v22, p4

    move-object/from16 p0, p0

    move-object/from16 v23, p3

    move-object/from16 p10, p10

    move-object/from16 p22, p22

    move/from16 v24, p2

    move/from16 v18, p9

    move-object/from16 p21, p21

    move-object/from16 v25, p1

    const v0, -0xd61e40d

    move-object/from16 v1, p25

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p29

    and-int/lit8 v47, v5, 0x1

    move/from16 v8, p26

    if-eqz v47, :cond_64

    or-int/lit8 v11, v8, 0x6

    :goto_0
    and-int/lit8 v46, v5, 0x2

    if-eqz v46, :cond_62

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v45, v5, 0x4

    if-eqz v45, :cond_60

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v44, v5, 0x8

    const/16 v43, 0x800

    if-eqz v44, :cond_5e

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v42, v5, 0x10

    const/16 v41, 0x4000

    if-eqz v42, :cond_5c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v40, v5, 0x20

    const/high16 v32, 0x20000

    const/high16 v31, 0x10000

    const/high16 v30, 0x30000

    if-eqz v40, :cond_5a

    or-int v11, v11, v30

    :cond_4
    :goto_5
    and-int/lit8 v39, v5, 0x40

    const/high16 v29, 0x100000

    const/high16 v28, 0x80000

    const/high16 v27, 0x180000

    if-eqz v39, :cond_58

    or-int v11, v11, v27

    :cond_5
    :goto_6
    and-int/lit16 v13, v5, 0x80

    const/high16 v26, 0x800000

    const/high16 v14, 0x400000

    const/high16 v6, 0xc00000

    if-eqz v13, :cond_56

    or-int/2addr v11, v6

    :cond_6
    :goto_7
    and-int/lit16 v0, v5, 0x100

    move/from16 v38, v0

    const/high16 v2, 0x6000000

    if-eqz v38, :cond_54

    or-int/2addr v11, v2

    :cond_7
    :goto_8
    and-int/lit16 v0, v5, 0x200

    move/from16 v37, v0

    const/high16 v1, 0x30000000

    if-eqz v37, :cond_52

    or-int/2addr v11, v1

    :cond_8
    :goto_9
    and-int/lit16 v0, v5, 0x400

    move/from16 v36, v0

    move/from16 v7, p27

    if-eqz v36, :cond_4e

    or-int/lit8 v10, v7, 0x6

    :goto_a
    and-int/lit16 v15, v5, 0x800

    if-eqz v15, :cond_4c

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v5, 0x1000

    if-eqz v12, :cond_4a

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v9, v5, 0x2000

    if-eqz v9, :cond_48

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v3, v5, 0x4000

    if-eqz v3, :cond_46

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v35, v5, v0

    if-eqz v35, :cond_44

    or-int v10, v10, v30

    :cond_d
    :goto_f
    and-int v34, v5, v31

    if-eqz v34, :cond_42

    or-int v10, v10, v27

    :cond_e
    :goto_10
    and-int v33, v5, v32

    if-eqz v33, :cond_40

    or-int/2addr v10, v6

    :cond_f
    :goto_11
    const/high16 v0, 0x40000

    and-int v32, v5, v0

    if-eqz v32, :cond_3e

    or-int/2addr v10, v2

    :cond_10
    :goto_12
    and-int v31, v5, v28

    if-eqz v31, :cond_3c

    or-int/2addr v10, v1

    :cond_11
    :goto_13
    and-int v30, v5, v29

    move/from16 v6, p28

    if-eqz v30, :cond_39

    or-int/lit8 v2, v6, 0x6

    :goto_14
    const/high16 v0, 0x200000

    and-int v29, v5, v0

    if-eqz v29, :cond_37

    or-int/lit8 v2, v2, 0x30

    :cond_12
    :goto_15
    and-int v28, v5, v14

    if-eqz v28, :cond_35

    or-int/lit16 v2, v2, 0x180

    :cond_13
    :goto_16
    and-int v27, v5, v26

    move/from16 p1, p23

    if-eqz v27, :cond_33

    or-int/lit16 v2, v2, 0xc00

    :cond_14
    :goto_17
    const/high16 v0, 0x1000000

    and-int v26, v5, v0

    move-object/from16 v43, p24

    if-eqz v26, :cond_31

    or-int/lit16 v2, v2, 0x6000

    :cond_15
    :goto_18
    const v14, 0x12492493

    and-int v0, v11, v14

    const v1, 0x12492492

    move v0, v0

    if-ne v0, v1, :cond_17

    and-int/2addr v14, v10

    if-ne v14, v1, :cond_17

    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_17

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    move-object/from16 p24, v43

    move/from16 p23, p1

    :goto_19
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0t3d;

    move-object/from16 v26, v0

    move-object/from16 v27, p0

    move-object/from16 v28, v25

    move/from16 v29, v24

    move-object/from16 v30, v23

    move/from16 v31, v22

    move/from16 v32, v21

    move-object/from16 v33, v20

    move/from16 v34, v19

    move-object/from16 v35, p8

    move/from16 v36, v18

    move-object/from16 v37, p10

    move/from16 v38, v17

    move/from16 v39, v16

    move-object/from16 v40, p13

    move-object/from16 v41, p14

    move-object/from16 v42, p15

    move-object/from16 v43, p16

    move-object/from16 v44, p17

    move-object/from16 v45, p18

    move-object/from16 v46, p19

    move-object/from16 v47, p20

    move-object/from16 p0, p21

    move-object/from16 p1, p22

    move/from16 p2, p23

    move-object/from16 p3, p24

    move/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v6

    move/from16 p7, v5

    invoke-direct/range {v26 .. v55}, LX/0t3d;-><init>(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;IIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    if-eqz v47, :cond_18

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_18
    if-eqz v46, :cond_19

    const-string v25, ""

    :cond_19
    if-eqz v45, :cond_1a

    const v24, 0x7fffffff

    :cond_1a
    if-eqz v44, :cond_1b

    const-string v23, ""

    :cond_1b
    const/16 p23, 0x0

    if-eqz v42, :cond_1c

    const/16 v22, 0x0

    :cond_1c
    if-eqz v40, :cond_1d

    const/16 v21, 0x0

    :cond_1d
    if-eqz v39, :cond_1e

    sget-object v20, LX/0t3i;->LIZIZ:LX/0t3i;

    :cond_1e
    if-eqz v13, :cond_1f

    const/16 v19, 0x0

    :cond_1f
    const/16 p24, 0x0

    if-eqz v38, :cond_20

    move-object/from16 p8, p24

    :cond_20
    if-eqz v37, :cond_21

    const/16 v18, 0x1

    :cond_21
    if-eqz v36, :cond_22

    sget-object p10, LX/0t3X;->Normal:LX/0t3X;

    :cond_22
    if-eqz v15, :cond_23

    const/16 v17, 0x1

    :cond_23
    if-eqz v12, :cond_24

    const/16 v16, 0x1

    :cond_24
    if-eqz v9, :cond_25

    move-object/from16 p13, p24

    :cond_25
    if-eqz v3, :cond_26

    move-object/from16 p14, p24

    :cond_26
    if-eqz v35, :cond_27

    move-object/from16 p15, p24

    :cond_27
    if-eqz v34, :cond_28

    move-object/from16 p16, p24

    :cond_28
    if-eqz v33, :cond_29

    move-object/from16 p17, p24

    :cond_29
    if-eqz v32, :cond_2a

    move-object/from16 p18, p24

    :cond_2a
    if-eqz v31, :cond_2b

    move-object/from16 p19, p24

    :cond_2b
    if-eqz v30, :cond_2c

    move-object/from16 p20, p24

    :cond_2c
    if-eqz v29, :cond_2d

    move-object/from16 p21, p24

    :cond_2d
    if-eqz v28, :cond_2e

    move-object/from16 p22, p24

    :cond_2e
    if-nez v27, :cond_2f

    move/from16 p23, p1

    :cond_2f
    if-nez v26, :cond_30

    move-object/from16 p24, v43

    :cond_30
    new-instance v1, LX/000q;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/000q;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/000q;

    move-object/from16 v3, v23

    invoke-direct {v0, v3}, LX/000q;-><init>(Ljava/lang/String;)V

    and-int/lit8 p26, v11, 0xe

    and-int/lit16 v3, v11, 0x380

    or-int p26, p26, v3

    const v12, 0xe000

    and-int v3, v11, v12

    or-int p26, p26, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v11

    or-int p26, p26, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v11

    or-int p26, p26, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v11

    or-int p26, p26, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v11

    or-int p26, p26, v3

    const/high16 v9, 0x70000000

    and-int/2addr v11, v9

    or-int p26, p26, v11

    and-int/lit8 p27, v10, 0xe

    and-int/lit8 v3, v10, 0x70

    or-int p27, p27, v3

    and-int/lit16 v3, v10, 0x380

    or-int p27, p27, v3

    and-int/lit16 v3, v10, 0x1c00

    or-int p27, p27, v3

    and-int v3, v10, v12

    or-int p27, p27, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v10

    or-int p27, p27, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v10

    or-int p27, p27, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v10

    or-int p27, p27, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v10

    or-int p27, p27, v3

    and-int/2addr v9, v10

    or-int p27, p27, v9

    and-int/lit8 p28, v2, 0xe

    and-int/lit8 v3, v2, 0x70

    or-int p28, p28, v3

    and-int/lit16 v3, v2, 0x380

    or-int p28, p28, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int p28, p28, v3

    and-int/2addr v2, v12

    or-int p28, p28, v2

    const/16 p29, 0x0

    move-object/from16 p0, p0

    move-object/from16 p1, v1

    move/from16 p2, v24

    move-object/from16 p3, v0

    move/from16 p4, v22

    move/from16 p5, v21

    move-object/from16 p6, v20

    move/from16 p7, v19

    move-object/from16 p8, p8

    move/from16 p9, v18

    move/from16 p11, v17

    move/from16 p12, v16

    move-object/from16 p13, p13

    move-object/from16 p14, p14

    move-object/from16 p15, p15

    move-object/from16 p16, p16

    move-object/from16 p17, p17

    move-object/from16 p18, p18

    move-object/from16 p19, p19

    move-object/from16 p20, p20

    move-object/from16 p21, p21

    move-object/from16 p22, p22

    move-object/from16 p25, v4

    invoke-static/range {p0 .. p29}, LX/0t3W;->LIZ(LX/00AG;LX/000q;ILX/000q;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_19

    :cond_31
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v43

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v41, 0x2000

    :cond_32
    or-int v2, v2, v41

    goto/16 :goto_18

    :cond_33
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_14

    move/from16 v0, p1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v43, 0x400

    :cond_34
    or-int v2, v2, v43

    goto/16 :goto_17

    :cond_35
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, p22

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    :goto_1a
    or-int/2addr v2, v0

    goto/16 :goto_16

    :cond_36
    const/16 v0, 0x80

    goto :goto_1a

    :cond_37
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, p21

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x20

    :goto_1b
    or-int/2addr v2, v0

    goto/16 :goto_15

    :cond_38
    const/16 v0, 0x10

    goto :goto_1b

    :cond_39
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_3b

    move-object/from16 v0, p20

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x4

    :goto_1c
    or-int v2, v6, v0

    goto/16 :goto_14

    :cond_3a
    const/4 v0, 0x2

    goto :goto_1c

    :cond_3b
    move v2, v6

    goto/16 :goto_14

    :cond_3c
    and-int v0, v7, v1

    if-nez v0, :cond_11

    move-object/from16 v0, p19

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x20000000

    :goto_1d
    or-int/2addr v10, v0

    goto/16 :goto_13

    :cond_3d
    const/high16 v0, 0x10000000

    goto :goto_1d

    :cond_3e
    and-int v0, v7, v2

    if-nez v0, :cond_10

    move-object/from16 v0, p18

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x4000000

    :goto_1e
    or-int/2addr v10, v0

    goto/16 :goto_12

    :cond_3f
    const/high16 v0, 0x2000000

    goto :goto_1e

    :cond_40
    and-int v0, v7, v6

    if-nez v0, :cond_f

    move-object/from16 v0, p17

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/high16 v0, 0x800000

    :goto_1f
    or-int/2addr v10, v0

    goto/16 :goto_11

    :cond_41
    const/high16 v0, 0x400000

    goto :goto_1f

    :cond_42
    and-int v0, v7, v27

    if-nez v0, :cond_e

    move-object/from16 v0, p16

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v0, 0x100000

    :goto_20
    or-int/2addr v10, v0

    goto/16 :goto_10

    :cond_43
    const/high16 v0, 0x80000

    goto :goto_20

    :cond_44
    and-int v0, v7, v30

    if-nez v0, :cond_d

    move-object/from16 v0, p15

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/high16 v0, 0x20000

    :goto_21
    or-int/2addr v10, v0

    goto/16 :goto_f

    :cond_45
    const/high16 v0, 0x10000

    goto :goto_21

    :cond_46
    const/4 v3, 0x0

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x4000

    :goto_22
    or-int/2addr v10, v0

    goto/16 :goto_e

    :cond_47
    const/16 v0, 0x2000

    goto :goto_22

    :cond_48
    const/4 v9, 0x0

    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x800

    :goto_23
    or-int/2addr v10, v0

    goto/16 :goto_d

    :cond_49
    const/16 v0, 0x400

    goto :goto_23

    :cond_4a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v16

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0x100

    :goto_24
    or-int/2addr v10, v0

    goto/16 :goto_c

    :cond_4b
    const/16 v0, 0x80

    goto :goto_24

    :cond_4c
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v17

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v0, 0x20

    :goto_25
    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_4d
    const/16 v0, 0x10

    goto :goto_25

    :cond_4e
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_51

    if-nez p10, :cond_50

    const/4 v0, -0x1

    :goto_26
    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/4 v0, 0x4

    :goto_27
    or-int v10, v7, v0

    goto/16 :goto_a

    :cond_4f
    const/4 v0, 0x2

    goto :goto_27

    :cond_50
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_26

    :cond_51
    move v10, v7

    goto/16 :goto_a

    :cond_52
    and-int v0, v8, v1

    if-nez v0, :cond_8

    move/from16 v0, v18

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_53

    const/high16 v0, 0x20000000

    :goto_28
    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_53
    const/high16 v0, 0x10000000

    goto :goto_28

    :cond_54
    and-int v0, v8, v2

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/high16 v0, 0x4000000

    :goto_29
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_55
    const/high16 v0, 0x2000000

    goto :goto_29

    :cond_56
    and-int v0, v8, v6

    if-nez v0, :cond_6

    move/from16 v0, v19

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_57

    const/high16 v0, 0x800000

    :goto_2a
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_57
    const/high16 v0, 0x400000

    goto :goto_2a

    :cond_58
    and-int v0, v8, v27

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/high16 v0, 0x100000

    :goto_2b
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_59
    const/high16 v0, 0x80000

    goto :goto_2b

    :cond_5a
    and-int v0, v8, v30

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/high16 v0, 0x20000

    :goto_2c
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_5b
    const/high16 v0, 0x10000

    goto :goto_2c

    :cond_5c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/16 v0, 0x4000

    :goto_2d
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_5d
    const/16 v0, 0x2000

    goto :goto_2d

    :cond_5e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v0, 0x800

    :goto_2e
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_5f
    const/16 v0, 0x400

    goto :goto_2e

    :cond_60
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_61

    const/16 v0, 0x100

    :goto_2f
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_61
    const/16 v0, 0x80

    goto :goto_2f

    :cond_62
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const/16 v0, 0x20

    :goto_30
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_63
    const/16 v0, 0x10

    goto :goto_30

    :cond_64
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_66

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const/4 v11, 0x4

    :goto_31
    or-int/2addr v11, v8

    goto/16 :goto_0

    :cond_65
    const/4 v11, 0x2

    goto :goto_31

    :cond_66
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final LIZJ(ZLX/0Bxv;JLX/009b;I)V
    .locals 17

    const v0, -0x7be27594

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p5

    and-int/lit8 v0, v2, 0x6

    const/4 v8, 0x2

    move/from16 v5, p0

    if-nez v0, :cond_b

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    const/16 v4, 0x10

    move-object/from16 v10, p1

    if-nez v3, :cond_0

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-wide/from16 v13, p2

    if-nez v3, :cond_1

    invoke-virtual {v1, v13, v14}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v6, v0, 0x93

    const/16 v3, 0x92

    if-ne v6, v3, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS1S0111100_24_I1;

    const/4 v9, 0x0

    move-object v3, v0

    move v4, v5

    move-wide v5, v13

    move-object v7, v10

    move v8, v2

    invoke-direct/range {v3 .. v9}, LY/AObjectS1S0111100_24_I1;-><init>(ZJLjava/lang/Object;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0t3W;->LIZJ:LX/023k;

    invoke-virtual {v1, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0t3e;

    if-eqz v6, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LX/0t3e;->LIZ(Ljava/lang/Boolean;)V

    invoke-virtual {v6, v3}, LX/0t3e;->LIZJ(LX/01JR;)V

    invoke-virtual {v6, v3}, LX/0t3e;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v3

    iget-object v7, v3, LX/0Bvv;->LJJ:LX/00e3;

    if-eqz v5, :cond_7

    const/high16 v15, 0x43340000    # 180.0f

    :goto_5
    const/16 v6, 0xc8

    const/4 v3, 0x0

    invoke-static {v6, v3, v7, v8}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v16

    const/16 p0, 0x0

    const/16 p1, 0x0

    const/16 p5, 0x1c

    move-object/from16 p2, p1

    move-object/from16 p3, v1

    move/from16 p4, v3

    invoke-static/range {v15 .. v22}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v7

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    const/16 v6, 0x12

    int-to-float v6, v6

    sget v16, LX/0t3W;->LIZLLL:F

    const/16 p1, 0x0

    const/16 p3, 0xc

    move/from16 p0, v6

    move/from16 p2, p1

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const v6, 0x4c5de2

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, LY/AObjectS287S0100000_24_I1;

    const/16 v6, 0x19

    invoke-direct {v8, v7, v6}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v8}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    int-to-float v15, v4

    const/4 v11, 0x0

    const/16 p0, 0x0

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 p2, v3, 0xe

    const v3, 0x36030

    or-int p2, p2, v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int p2, p2, v0

    const/16 p3, 0x40

    move/from16 v16, v15

    move-object/from16 p1, v1

    invoke-static/range {v10 .. v20}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto/16 :goto_4

    :cond_7
    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_b
    move v0, v2

    goto/16 :goto_1
.end method

.method public static final LIZLLL(Ljava/lang/String;LX/00AG;LX/0t3V;LX/0t3S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "LX/0t3V;",
            "LX/0t3S;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p2

    move-object/from16 v4, p5

    move-object/from16 v8, p1

    const v0, 0x3f298471

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p6, p8

    and-int/lit8 v0, p6, 0x1

    move/from16 v2, p7

    move-object/from16 v15, p0

    if-eqz v0, :cond_1e

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v11, p6, 0x2

    if-eqz v11, :cond_1c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_1b

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x100

    :goto_2
    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    and-int/lit8 v3, p6, 0x8

    if-nez v3, :cond_1a

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x800

    :goto_3
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_18

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p6, 0x20

    const/high16 v3, 0x30000

    if-eqz v6, :cond_16

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int/2addr v5, v0

    const v3, 0x12492

    if-ne v5, v3, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LY/AObjectS0S1502000_24_I1;

    const/16 p7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move/from16 p5, v2

    invoke-direct/range {v26 .. v35}, LY/AObjectS0S1502000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, LX/01Wu;->LJLI()V

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_11

    invoke-virtual {v1}, LX/01Wu;->LJJLI()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    and-int/lit16 v0, v0, -0x381

    :cond_7
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    and-int/lit16 v0, v0, -0x1c01

    :cond_8
    const/16 v3, 0x4000

    :cond_9
    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJL()V

    sget-object v5, LX/0t3W;->LIZJ:LX/023k;

    invoke-virtual {v1, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0t3e;

    const/4 v10, 0x0

    if-eqz v6, :cond_a

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/0t3e;->LIZ(Ljava/lang/Boolean;)V

    new-instance v5, LX/01JR;

    invoke-direct {v5, v10}, LX/01JR;-><init>(I)V

    invoke-virtual {v6, v5}, LX/0t3e;->LIZJ(LX/01JR;)V

    invoke-virtual {v6, v15}, LX/0t3e;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    sget-object v5, LX/0tV6;->LIZ:LX/023i;

    invoke-virtual {v1, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0t3a;

    invoke-interface {v5, v1}, LX/0t3a;->LJIIIZ(LX/009b;)F

    move-result v13

    sget-object v5, LX/0t3W;->LIZ:LX/023k;

    invoke-virtual {v1, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v5, LX/0t3W;->LIZIZ:LX/023k;

    invoke-virtual {v1, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v5, 0xc

    int-to-float v12, v5

    const/16 v5, 0x9

    int-to-float v5, v5

    const/4 v11, 0x1

    invoke-static {v8, v10, v12, v5, v11}, LX/0t3W;->LJIILIIL(LX/00AG;ZFFI)LX/00AG;

    move-result-object v5

    int-to-float v12, v10

    invoke-static {v13, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-lez v12, :cond_b

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-interface {v5, v12}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    :cond_b
    if-eqz v4, :cond_10

    const/16 v22, 0x1

    :goto_8
    const v12, -0x6815fd56

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v13

    const v12, 0xe000

    and-int/2addr v12, v0

    if-ne v12, v3, :cond_f

    const/4 v3, 0x1

    :goto_9
    or-int/2addr v13, v3

    const/high16 v12, 0x70000

    and-int/2addr v12, v0

    const/high16 v3, 0x20000

    if-eq v12, v3, :cond_c

    const/4 v11, 0x0

    :cond_c
    or-int/2addr v13, v11

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_d

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v11, :cond_e

    :cond_d
    new-instance v3, LY/AObjectS49S0210000_24_I1;

    const/4 v11, 0x0

    invoke-direct {v3, v7, v6, v4, v11}, LY/AObjectS49S0210000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    shl-int/lit8 v10, v0, 0x3

    and-int/lit8 p3, v10, 0x70

    shl-int/lit8 v11, v0, 0x12

    const/high16 v10, 0x70000000

    and-int/2addr v11, v10

    or-int p3, p3, v11

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 p4, v0, 0xe

    const/16 p5, 0x9d0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 p0, v23

    move-object/from16 p2, v1

    move/from16 v19, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_6

    :cond_f
    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    const/16 v22, 0x0

    goto :goto_8

    :cond_11
    if-eqz v11, :cond_12

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_12
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_15

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/high16 v24, 0x30000

    const/16 v3, 0x4000

    const/16 v25, 0x1f

    move-wide/from16 v18, v16

    move-wide/from16 v21, v16

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v9

    and-int/lit16 v0, v0, -0x381

    :goto_a
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_13

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6000

    const/16 v22, 0xf

    move/from16 v17, v16

    move/from16 v19, v16

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v14

    and-int/lit16 v0, v0, -0x1c01

    :cond_13
    if-eqz v10, :cond_14

    const/4 v7, 0x0

    :cond_14
    if-eqz v6, :cond_9

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_15
    const/16 v3, 0x4000

    goto :goto_a

    :cond_16
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x20000

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_17
    const/high16 v3, 0x10000

    goto :goto_b

    :cond_18
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x4000

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_19
    const/16 v3, 0x2000

    goto :goto_c

    :cond_1a
    const/16 v3, 0x400

    goto/16 :goto_3

    :cond_1b
    const/16 v3, 0x80

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x20

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_1d
    const/16 v3, 0x10

    goto :goto_d

    :cond_1e
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x2

    goto :goto_e

    :cond_20
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LJ(Ljava/lang/String;LX/00AG;ZZLX/009b;II)V
    .locals 31

    move/from16 v6, p3

    move/from16 v19, p2

    move-object/from16 v20, p1

    const v0, 0x6fe37bb4

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v30, p6

    and-int/lit8 v1, v30, 0x1

    move/from16 v5, p5

    move-object/from16 p0, p0

    if-eqz v1, :cond_20

    or-int/lit8 v3, v5, 0x6

    :goto_0
    and-int/lit8 v8, v30, 0x2

    if-eqz v8, :cond_1e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v30, 0x4

    if-eqz v7, :cond_1c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v30, 0x8

    if-eqz v4, :cond_1a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0t3h;

    move-object/from16 v24, v0

    move-object/from16 v25, p0

    move-object/from16 v26, v20

    move/from16 v27, v19

    move/from16 v28, v6

    move/from16 v29, v5

    invoke-direct/range {v24 .. v30}, LX/0t3h;-><init>(Ljava/lang/String;LX/00AG;ZZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    if-eqz v7, :cond_6

    const/16 v19, 0x1

    :cond_6
    if-eqz v4, :cond_7

    const/4 v6, 0x0

    :cond_7
    sget-object v1, LX/0t3W;->LIZJ:LX/023k;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t3e;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, LX/0t3e;->LIZ(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v1}, LX/0t3e;->LIZJ(LX/01JR;)V

    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, LX/0t3e;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    sget-object v1, LX/0tV6;->LIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t3a;

    sget-object v1, LX/0t3W;->LIZ:LX/023k;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface {v2, v0}, LX/0t3a;->LJII(LX/009b;)F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    const/4 v4, 0x1

    :goto_5
    invoke-interface {v2, v0}, LX/0t3a;->LJIIJ(LX/009b;)F

    move-result v1

    new-instance v7, LX/0szc;

    invoke-direct {v7, v8, v1, v4}, LX/0szc;-><init>(FFZ)V

    move-object/from16 v1, v20

    invoke-interface {v1, v7}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/008H;->LJI:LX/01WC;

    const/16 v1, 0x36

    invoke-static {v8, v7, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pH;->LIZ:LX/01pH;

    if-eqz v4, :cond_16

    const v1, 0x2883ca0a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {v14, v13, v4, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    sget-object v13, LX/014h;->LJI:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v18, :cond_14

    const v1, 0x2c1b4d36

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v14, v1, LX/0Br2;->P4:J

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v2, v0}, LX/0t3a;->LIZIZ(LX/009b;)LX/000d;

    move-result-object p3

    if-eqz v6, :cond_13

    const v1, 0x5750a157

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v4, v7, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    const/16 v1, 0x8

    int-to-float v1, v1

    const/16 v12, 0xb

    move-object/from16 v7, v17

    move v9, v8

    move v10, v1

    move v11, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/4 v1, 0x1

    const/16 v28, 0x6

    const/16 v29, 0xe

    move-wide/from16 v25, v23

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, LX/0t2b;->LIZ(LX/00AG;LX/0kUc;JJLX/009b;II)V

    and-int/lit8 p5, v3, 0xe

    const/4 v7, 0x0

    move-object/from16 p0, p0

    move-wide/from16 p1, v14

    move-object/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0t3W;->LJFF(Ljava/lang/String;JLX/000d;LX/009b;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v7, 0x10

    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_b
    const v8, 0x22574609

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v19, :cond_f

    const v8, 0x22574b62

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v1, :cond_11

    int-to-float v8, v7

    :goto_c
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v1

    iget-object v8, v1, LX/0BxP;->LJIIJJI:LX/0Bxv;

    if-eqz v18, :cond_10

    const v1, 0x225771fc

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v2, v0}, LX/0t3a;->LJIILIIL(LX/009b;)J

    move-result-wide v1

    :goto_d
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v7, v7

    const/4 v9, 0x0

    const v17, 0x36030

    const/16 v18, 0x40

    move v14, v7

    move v13, v7

    move v15, v4

    move-object/from16 v16, v0

    move-object v8, v8

    move-wide v11, v1

    invoke-static/range {v8 .. v18}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_f
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_10
    const v1, 0x22577641

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->U4:J

    goto :goto_d

    :cond_11
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJJIIJ:LX/000d;

    iget-object v1, v1, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v8, v1, LX/01TL;->LIZJ:J

    invoke-static {v8, v9}, LX/00u1;->LIZLLL(J)F

    move-result v8

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_13
    const/4 v1, 0x1

    const/4 v7, 0x0

    const v4, 0x575565d8

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 p5, v3, 0xe

    move-object/from16 p0, p0

    move-wide/from16 p1, v14

    move-object/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0t3W;->LJFF(Ljava/lang/String;JLX/000d;LX/009b;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_14
    const/4 v4, 0x0

    const v1, 0x2c1b50e0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v14, v1, LX/0Br2;->U4:J

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    const v3, 0x288fc577

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_17

    const/4 v8, 0x0

    const/16 v16, 0xf

    const-wide/16 v10, 0x0

    const/16 v7, 0x10

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object v9, v8

    move-wide v12, v10

    move-object v14, v0

    move v15, v1

    invoke-static/range {v8 .. v16}, LX/0t2b;->LIZ(LX/00AG;LX/0kUc;JJLX/009b;II)V

    :goto_e
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_17
    const/16 v7, 0x10

    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_e

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x800

    :goto_f
    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_1b
    const/16 v1, 0x400

    goto :goto_f

    :cond_1c
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x100

    :goto_10
    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_1d
    const/16 v1, 0x80

    goto :goto_10

    :cond_1e
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    :goto_11
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1f
    const/16 v1, 0x10

    goto :goto_11

    :cond_20
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_22

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v3, 0x4

    :goto_12
    or-int/2addr v3, v5

    goto/16 :goto_0

    :cond_21
    const/4 v3, 0x2

    goto :goto_12

    :cond_22
    move v3, v5

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(Ljava/lang/String;JLX/000d;LX/009b;I)V
    .locals 15

    const v0, 0x55cf3f0f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v1, p5

    and-int/lit8 v0, v1, 0x6

    move-object v6, p0

    if-nez v0, :cond_8

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-wide/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    if-ne v4, v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LY/AObjectS3S1101100_24_I1;

    const/16 p2, 0x1

    move-object v11, v0

    move-object v12, v6

    move-wide v13, v8

    move-object p0, v10

    move/from16 p1, v1

    invoke-direct/range {v11 .. v17}, LY/AObjectS3S1101100_24_I1;-><init>(Ljava/lang/String;JLjava/lang/Object;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v14, 0x2

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_4

    new-instance v4, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4}, LX/01JW;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 p2, 0x0

    and-int/lit8 p4, v3, 0xe

    const/high16 v0, 0x6180000

    or-int p4, p4, v0

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v0, v3, 0x380

    or-int p4, p4, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int p4, p4, v0

    const/16 p5, 0x2b0

    const/16 p1, 0x1

    move p0, v13

    move-object/from16 p3, v2

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_8
    move v3, v1

    goto/16 :goto_1
.end method

.method public static final LJI(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v1, p3

    const v0, 0x3ebfbb5

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v2, p1, 0x1

    const/4 v4, 0x4

    move-object/from16 v7, p4

    move/from16 p0, p0

    if-eqz v2, :cond_7

    or-int/lit8 v2, p0, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v2, 0x13

    const/16 v3, 0x12

    if-ne v5, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LY/AObjectS4S1102000_24_I1;

    const/16 p4, 0x0

    move-object/from16 v21, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    invoke-direct/range {v21 .. v26}, LY/AObjectS4S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v3, LX/0tV6;->LIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0t3a;

    sget-object v3, LX/0t3W;->LIZ:LX/023k;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v5, v0}, LX/0t3a;->LIZIZ(LX/009b;)LX/000d;

    move-result-object v11

    if-eqz v3, :cond_4

    const v3, -0x4723f4c4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v9, v3, LX/0Br2;->P4:J

    :goto_3
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0x11

    int-to-float v6, v3

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3, v6, v5, v4}, LX/0t3W;->LJIILIIL(LX/00AG;ZFFI)LX/00AG;

    move-result-object v8

    const/4 v15, 0x2

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    and-int/lit8 v20, v2, 0xe

    const/high16 v2, 0x6180000

    or-int v20, v20, v2

    const/16 v21, 0x2b0

    move/from16 v16, v14

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_4
    const v3, -0x4723f11a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v9, v3, LX/0Br2;->U4:J

    goto :goto_3

    :cond_5
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    :goto_4
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_6
    const/16 v3, 0x10

    goto :goto_4

    :cond_7
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_9

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x4

    :goto_5
    or-int v2, v2, p0

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x2

    goto :goto_5

    :cond_9
    move/from16 v2, p0

    goto/16 :goto_0
.end method

.method public static final LJII(LX/00AG;LX/009b;II)V
    .locals 8

    const v0, 0x22a88960

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS24S0102000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, p0, v0}, LY/AObjectS24S0102000_24_I1;-><init>(IILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {p0, v0, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v0, LX/0tV6;->LIZ:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t3a;

    invoke-interface {v0, v5}, LX/0t3a;->LJIIJJI(LX/009b;)LX/0Bxv;

    move-result-object v3

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->U4:J

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v0, v1}, LX/01Ng;-><init>(J)V

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0t1Q;->LIZJ(LX/00AG;LX/0Bxv;LX/01Ng;LX/009b;II)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v5, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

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

.method public static final LJIIIIZZ(IILX/009b;LX/00AG;Z)V
    .locals 18

    move/from16 v9, p4

    move-object/from16 v1, p3

    const v0, -0x25c7f7bd

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 p1, p1

    and-int/lit8 v4, p1, 0x1

    move/from16 p0, p0

    if-eqz v4, :cond_a

    or-int/lit8 v8, p0, 0x6

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v8, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LY/AObjectS3S0112000_24_I1;

    const/16 p4, 0x1

    move-object/from16 v17, v0

    move-object/from16 p2, v1

    move/from16 p3, v9

    invoke-direct/range {v17 .. v22}, LY/AObjectS3S0112000_24_I1;-><init>(IILjava/lang/Object;ZI)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    if-eqz v3, :cond_4

    const/4 v9, 0x1

    :cond_4
    sget-object v0, LX/0t3W;->LIZJ:LX/023k;

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t3e;

    const/4 v4, 0x3

    if-eqz v2, :cond_5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0t3e;->LIZ(Ljava/lang/Boolean;)V

    new-instance v0, LX/01JR;

    invoke-direct {v0, v4}, LX/01JR;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0t3e;->LIZJ(LX/01JR;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0t3e;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0t3W;->LIZ:LX/023k;

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v0, LX/0t3W;->LIZIZ:LX/023k;

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xe

    if-eqz v0, :cond_6

    const v0, 0x5e8ed040

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    int-to-float v0, v7

    invoke-static {v1, v3, v0, v5, v6}, LX/0t3W;->LJIILIIL(LX/00AG;ZFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v15, v3, v3}, LX/0t3W;->LJII(LX/00AG;LX/009b;II)V

    invoke-virtual {v15, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_6
    const v0, 0x5e90e2a4

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_7

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v15, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2}, LX/01JW;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    int-to-float v0, v7

    invoke-static {v2, v3, v0, v5, v6}, LX/0t3W;->LJIILIIL(LX/00AG;ZFFI)LX/00AG;

    move-result-object v11

    const/4 v10, 0x0

    shr-int/2addr v8, v4

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v16, v0, 0x30

    const/16 v17, 0x30

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v9 .. v17}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    invoke-virtual {v15, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v15, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x10

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v15, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x4

    :goto_4
    or-int v8, v8, p0

    goto/16 :goto_0

    :cond_b
    const/4 v8, 0x2

    goto :goto_4

    :cond_c
    move/from16 v8, p0

    goto/16 :goto_0
.end method

.method public static final LJIIIZ(IILX/009b;LX/00AG;Z)V
    .locals 17

    move/from16 v8, p4

    move-object/from16 v2, p3

    const v0, 0x2a26b9ac

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 p1, p1

    and-int/lit8 v6, p1, 0x1

    const/4 v4, 0x2

    move/from16 p0, p0

    if-eqz v6, :cond_a

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LY/AObjectS3S0112000_24_I1;

    const/16 p4, 0x0

    move-object/from16 p2, v2

    move/from16 p3, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LY/AObjectS3S0112000_24_I1;-><init>(IILjava/lang/Object;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const/4 v6, 0x1

    if-eqz v5, :cond_4

    const/4 v8, 0x1

    :cond_4
    sget-object v1, LX/0t3W;->LIZJ:LX/023k;

    invoke-virtual {v14, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0t3e;

    if-eqz v3, :cond_5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0t3e;->LIZ(Ljava/lang/Boolean;)V

    new-instance v1, LX/01JR;

    invoke-direct {v1, v4}, LX/01JR;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0t3e;->LIZJ(LX/01JR;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0t3e;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    sget-object v1, LX/0t3W;->LIZ:LX/023k;

    invoke-virtual {v14, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v1, LX/0t3W;->LIZIZ:LX/023k;

    invoke-virtual {v14, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v1, LX/0tV6;->LIZ:LX/023i;

    invoke-virtual {v14, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0t3a;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    const v0, 0x3087180f

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    double-to-float v4, v0

    invoke-interface {v7, v14}, LX/0t3a;->LJIIJ(LX/009b;)F

    move-result v0

    invoke-static {v2, v3, v4, v0, v6}, LX/0t3W;->LJIILIIL(LX/00AG;ZFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v14, v3, v3}, LX/0t3W;->LJII(LX/00AG;LX/009b;II)V

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_6
    const v1, 0x308a4553

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x6e3c21fe

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_7

    new-instance v4, LY/AObjectS92S0000000_24_I1;

    const/16 v1, 0x8

    invoke-direct {v4, v1}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v14, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v4}, LX/01JW;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    const/16 v1, 0xc

    int-to-float v4, v1

    invoke-interface {v7, v14}, LX/0t3a;->LJIIJ(LX/009b;)F

    move-result v1

    invoke-static {v5, v3, v4, v1, v6}, LX/0t3W;->LJIILIIL(LX/00AG;ZFFI)LX/00AG;

    move-result-object v10

    const/4 v9, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v15, v0, 0x30

    const/16 v16, 0x28

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v16}, LX/0t7R;->LIZIZ(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;LX/009b;II)V

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v14, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v14, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_4
    or-int v0, v0, p0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_4

    :cond_c
    move/from16 v0, p0

    goto/16 :goto_0
.end method

.method public static final LJIIJ(LX/000q;LX/000q;ZIZLX/0t3X;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/000q;",
            "LX/000q;",
            "ZIZ",
            "LX/0t3X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p6

    const v0, 0x7d287ffc

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p9, p9

    and-int/lit8 v1, p9, 0x1

    move/from16 v2, p8

    move-object/from16 v12, p0

    if-eqz v1, :cond_1f

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v4, p9, 0x2

    move-object/from16 v15, p1

    if-eqz v4, :cond_1d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p9, 0x4

    move/from16 v11, p2

    if-eqz v4, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p9, 0x8

    move/from16 v14, p3

    if-eqz v4, :cond_19

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p9, 0x10

    move/from16 v10, p4

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p9, 0x20

    const/high16 v4, 0x30000

    move-object/from16 p6, p5

    if-eqz v5, :cond_15

    or-int/2addr v1, v4

    :cond_4
    :goto_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v4, 0x180000

    if-eqz v7, :cond_13

    or-int/2addr v1, v4

    :cond_5
    :goto_6
    const v5, 0x92493

    and-int/2addr v5, v1

    const v4, 0x92492

    if-ne v5, v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0t3g;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v15

    move/from16 p3, v11

    move/from16 p4, v14

    move/from16 p5, v10

    move-object/from16 p7, v3

    move/from16 p8, v2

    invoke-direct/range {p0 .. p9}, LX/0t3g;-><init>(LX/000q;LX/000q;ZIZLX/0t3X;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v4, 0x6e3c21fe

    const/4 v6, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v4, :cond_8

    new-instance v3, LY/AObjectS92S0000000_24_I1;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    sget-object v4, LX/0tV6;->LIZ:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0t3a;

    invoke-interface {v4, v0}, LX/0t3a;->LJII(LX/009b;)F

    move-result v18

    invoke-virtual {v15}, LX/000q;->length()I

    move-result v4

    const/4 v7, 0x1

    if-lez v4, :cond_12

    int-to-float v5, v6

    :goto_8
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    const/16 v21, 0x5

    move/from16 v19, v17

    move-object/from16 v16, v4

    move/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v9, v8, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_11

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v10, :cond_10

    const v5, 0x2a8c7b9b

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    sget-object v6, LX/0t3f;->LIZ:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    if-eq v6, v7, :cond_f

    const/4 v5, 0x2

    if-ne v6, v5, :cond_22

    const v5, -0x1766be3b

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v8, v5, LX/0Br2;->v3:J

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    const/high16 v16, 0xe000000

    if-eqz v11, :cond_d

    const v5, 0x2a90f27d

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    new-instance v6, LX/000i;

    invoke-direct {v6}, LX/000i;-><init>()V

    invoke-virtual {v6, v12}, LX/000i;->LIZLLL(LX/000q;)V

    const-string v5, "\ufffd"

    const-string v7, "badgeId"

    invoke-static {v6, v7, v5}, LX/01Mb;->LIZ(LX/000i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v17

    new-instance v6, LX/01MY;

    new-instance v5, LX/001T;

    const/4 v13, 0x7

    invoke-static {v13}, LX/00u2;->LJFF(I)J

    move-result-wide v19

    const/4 v13, 0x6

    invoke-static {v13}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const/16 v23, 0x5

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, LX/001T;-><init>(JJI)V

    sget-object v13, LX/0t2i;->LIZ:LX/02AA;

    invoke-direct {v6, v5, v13}, LX/01MY;-><init>(LX/001T;LX/02AA;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_c

    new-instance v6, LY/AObjectS92S0000000_24_I1;

    const/16 v5, 0xc

    invoke-direct {v6, v5}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v6}, LX/01JW;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJJIIJ:LX/000d;

    const-wide/16 v22, 0x0

    shl-int/lit8 p3, v1, 0xf

    and-int p3, p3, v16

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 p4, v1, 0xe

    const/16 p5, 0xf0

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v14

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move-wide/from16 v19, v8

    move-object/from16 v21, v4

    move/from16 v24, v5

    invoke-static/range {v17 .. v33}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_d
    const v5, 0x2a9d1c89

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_e

    new-instance v6, LY/AObjectS92S0000000_24_I1;

    const/16 v5, 0xf

    invoke-direct {v6, v5}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v6}, LX/01JW;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v17

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJJIIJ:LX/000d;

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    and-int/lit8 v6, v1, 0xe

    shl-int/lit8 p2, v1, 0xf

    and-int p2, p2, v16

    or-int p2, p2, v6

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 p3, v1, 0xe

    const/16 p4, 0x2f0

    move-object/from16 v16, v12

    move-wide/from16 v18, v8

    move-object/from16 v20, v4

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v14

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    invoke-static/range {v16 .. v32}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    const v5, -0x1766c781

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v8, v5, LX/0Br2;->M4:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_10
    const/4 v6, 0x0

    const v5, -0x1766b6d7

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v8, v5, LX/0Br2;->U4:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_12
    move/from16 v5, v18

    goto/16 :goto_8

    :cond_13
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x100000

    :goto_d
    or-int/2addr v1, v4

    goto/16 :goto_6

    :cond_14
    const/high16 v4, 0x80000

    goto :goto_d

    :cond_15
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x20000

    :goto_e
    or-int/2addr v1, v4

    goto/16 :goto_5

    :cond_16
    const/high16 v4, 0x10000

    goto :goto_e

    :cond_17
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x4000

    :goto_f
    or-int/2addr v1, v4

    goto/16 :goto_4

    :cond_18
    const/16 v4, 0x2000

    goto :goto_f

    :cond_19
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x800

    :goto_10
    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_1a
    const/16 v4, 0x400

    goto :goto_10

    :cond_1b
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x100

    :goto_11
    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_1c
    const/16 v4, 0x80

    goto :goto_11

    :cond_1d
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x20

    :goto_12
    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_1e
    const/16 v4, 0x10

    goto :goto_12

    :cond_1f
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x2

    goto :goto_13

    :cond_21
    move v1, v2

    goto/16 :goto_0

    :cond_22
    const/4 v2, 0x0

    const v1, -0x1766d111

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJJI(LX/038Y;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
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

    move-object/from16 v1, p1

    const v0, -0x6ef98dc7

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v16, p5

    and-int/lit8 v0, v16, 0x1

    const/4 v4, 0x4

    move/from16 v15, p4

    move-object/from16 v12, p0

    if-eqz v0, :cond_e

    or-int/lit8 v3, v15, 0x6

    :goto_0
    and-int/lit8 v7, v16, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v16, 0x4

    const/16 v6, 0x100

    move-object/from16 v9, p2

    if-eqz v0, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v3, 0x93

    const/16 v0, 0x92

    if-ne v5, v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v14, LY/AObjectS5S0302000_24_I1;

    const/16 p3, 0x2

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    move-object/from16 p2, v1

    invoke-direct/range {v14 .. v20}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o0;

    sget v0, LX/0t3W;->LIZLLL:F

    invoke-interface {v10, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v13

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v7, :cond_5

    new-instance v11, LX/0t0n;

    invoke-direct {v11}, LX/0t0n;-><init>()V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0t0n;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x48fade91

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v3, 0x380

    const/4 v8, 0x1

    if-ne v0, v6, :cond_9

    const/4 v6, 0x1

    :goto_4
    and-int/lit8 v0, v3, 0xe

    if-eq v0, v4, :cond_6

    const/4 v8, 0x0

    :cond_6
    or-int/2addr v6, v8

    invoke-virtual {v2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v2, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, LY/AObjectS14S0401000_24_I1;

    const/4 v14, 0x3

    invoke-direct/range {v8 .. v14}, LY/AObjectS14S0401000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v8, v2, v0, v5}, LX/00y8;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_5
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x80

    goto :goto_5

    :cond_c
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x10

    goto :goto_6

    :cond_e
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    :goto_7
    or-int/2addr v3, v15

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x2

    goto :goto_7

    :cond_10
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final LJIIL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 14

    move-object/from16 v13, p5

    move-object/from16 v11, p3

    const v0, -0x709ff4c0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move v10, p1

    and-int/lit8 v0, v10, 0x1

    const/4 v3, 0x4

    move-object/from16 v12, p4

    move v9, p0

    if-eqz v0, :cond_e

    or-int/lit8 v0, v9, 0x6

    :goto_0
    and-int/lit8 v7, v10, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v10, 0x4

    const/16 v4, 0x100

    if-eqz v6, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v0, 0x93

    const/16 v1, 0x92

    if-ne v5, v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, LY/AObjectS5S0302000_24_I1;

    const/4 p0, 0x0

    invoke-direct/range {v8 .. v14}, LY/AObjectS5S0302000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v6, :cond_5

    const/4 v13, 0x0

    :cond_5
    sget-object v1, LX/0tV6;->LIZ:LX/023i;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t3a;

    invoke-interface {v1, v2}, LX/0t3a;->LJ(LX/009b;)F

    move-result v7

    const v1, -0x6815fd56

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v8

    and-int/lit16 v1, v0, 0x380

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v4, :cond_9

    const/4 v4, 0x1

    :goto_4
    or-int/2addr v4, v8

    and-int/lit8 v1, v0, 0xe

    if-eq v1, v3, :cond_6

    const/4 v6, 0x0

    :cond_6
    or-int/2addr v4, v6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, LX/0t0k;

    invoke-direct {v3, v7, v13, v12}, LX/0t0k;-><init>(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v3, v2, v0, v5}, LX/00y8;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto :goto_2

    :cond_b
    const/16 v1, 0x80

    goto :goto_5

    :cond_c
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x10

    goto :goto_6

    :cond_e
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v9

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_7

    :cond_10
    move v0, v9

    goto/16 :goto_0
.end method

.method public static LJIILIIL(LX/00AG;ZFFI)LX/00AG;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    int-to-float p3, v0

    :cond_2
    new-instance v0, LX/0szc;

    invoke-direct {v0, p2, p3, p1}, LX/0szc;-><init>(FFZ)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
