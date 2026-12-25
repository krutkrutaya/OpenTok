.class public final LX/0szw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/0372;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/passwordless/leaked/HasPasskeyPageViewModel;LX/009b;II)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0372;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/passwordless/leaked/HasPasskeyPageViewModel;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p5

    const v0, 0x50308a34

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v37, p8

    and-int/lit8 v1, v37, 0x1

    move/from16 v8, p7

    move-object/from16 p0, p0

    if-eqz v1, :cond_23

    or-int/lit8 v1, v8, 0x6

    :goto_0
    and-int/lit8 v2, v37, 0x2

    move-object/from16 v42, p1

    if-eqz v2, :cond_21

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v37, 0x4

    const/16 v3, 0x100

    move-object/from16 v41, p2

    if-eqz v2, :cond_1f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v37, 0x8

    const/16 v6, 0x800

    move-object/from16 v40, p3

    if-eqz v2, :cond_1d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v37, 0x10

    move-object/from16 v39, p4

    if-eqz v2, :cond_1b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    if-nez v2, :cond_4

    and-int/lit8 v2, v37, 0x20

    if-nez v2, :cond_1a

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v1, v2

    :cond_4
    const v2, 0x12493

    and-int v5, v1, v2

    const v2, 0x12492

    if-ne v5, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S2402000_24_I1;

    const/16 v38, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, p0

    move-object/from16 v31, v42

    move-object/from16 v32, v41

    move-object/from16 v33, v40

    move-object/from16 v34, v39

    move-object/from16 v35, v4

    move/from16 v36, v8

    invoke-direct/range {v29 .. v38}, Lkotlin/jvm/internal/AwS0S2402000_24_I1;-><init>(Ljava/lang/String;LX/0372;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/passwordless/leaked/HasPasskeyPageViewModel;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v8, 0x1

    const v7, -0x70001

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v37, 0x20

    if-eqz v2, :cond_19

    and-int/2addr v1, v7

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/HasPasskeyPageViewModel;->LLJJIJI:LX/07lr;

    invoke-static {v2, v0, v5}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v7

    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v2, v1, 0x380

    if-ne v2, v3, :cond_16

    const/4 v2, 0x1

    :goto_8
    or-int/2addr v11, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v11, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_8

    :cond_7
    new-instance v9, LX/0tBi;

    move-object/from16 v2, v41

    invoke-direct {v9, v4, v2, v3}, LX/0tBi;-><init>(Lcom/ss/android/ugc/aweme/account/passwordless/leaked/HasPasskeyPageViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v42

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v10, v2

    and-int/lit16 v2, v1, 0x1c00

    if-ne v2, v6, :cond_15

    const/4 v2, 0x1

    :goto_9
    or-int/2addr v10, v2

    const v3, 0xe000

    and-int/2addr v3, v1

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_14

    const/4 v2, 0x1

    :goto_a
    or-int/2addr v10, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_9

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, LX/0tBw;

    const/4 v15, 0x0

    move-object v10, v2

    move-object/from16 v11, v42

    move-object/from16 v12, v40

    move-object/from16 v13, v39

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/0tBw;-><init>(LX/0372;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v2, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->j3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v15, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v13, v12, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_27

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pO;->LIZ:LX/01pO;

    const/4 v2, 0x0

    int-to-float v9, v2

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v15, v9, v2, v9, v9}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v17

    const/4 v2, 0x0

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v30, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v2, 0x37

    invoke-direct {v9, v4, v2}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/passwordless/leaked/HasPasskeyPageViewModel;I)V

    const v2, -0x5aaf1c1

    invoke-static {v2, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v26

    const/16 v16, 0x0

    const/4 v2, 0x0

    const-wide/16 v19, 0x0

    const v28, 0xc00c00

    const/16 v29, 0x76

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v0

    move/from16 v18, v2

    invoke-static/range {v17 .. v29}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v11, v15, v10, v9}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v10

    const/16 v9, 0xe

    invoke-static {v11, v10, v2, v9}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v9

    invoke-static {v13, v12, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0szn;->LJIIJJI:LX/0sv3;

    invoke-static {v2, v0}, LX/0sv2;->LIZ(LX/0sv3;LX/009b;)LX/0tQM;

    move-result-object v27

    const-string v28, "main image"

    const-wide v2, 0x4037800000000000L    # 23.5

    double-to-float v5, v2

    const/16 v2, 0x24

    int-to-float v3, v2

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v15, v5, v3, v5, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v29

    const/16 v32, 0x0

    const/16 v35, 0x30

    const/16 v36, 0x78

    const/4 v6, 0x0

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v0

    invoke-static/range {v27 .. v36}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const v2, 0x7f111123

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0x20

    int-to-float v7, v2

    const/4 v14, 0x2

    move-object v9, v15

    move v10, v7

    move/from16 v11, v32

    move v12, v7

    move v13, v7

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v5, v2, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const/16 v24, 0x3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const-wide/16 v22, 0x0

    const/16 v30, 0x30

    const/16 v31, 0x3d0

    move-wide/from16 v19, v2

    move-object/from16 v21, v5

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v28, v16

    move-object/from16 v29, v0

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v14, 0x0

    const/16 v2, 0x18

    int-to-float v3, v2

    const/16 v22, 0x2

    move-object/from16 v17, v15

    move/from16 v18, v7

    move/from16 v19, v14

    move/from16 v20, v7

    move/from16 v21, v3

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v23

    sget-object v24, LX/0tBS;->I:LX/0Bxv;

    const-string v25, "icon 1"

    const v26, 0x7f111121

    const/4 v2, 0x1

    const/16 v28, 0x186

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v28}, LX/0ssJ;->LIZ(LX/00AG;LX/0Bxv;Ljava/lang/String;ILX/009b;I)V

    move-object/from16 v17, v15

    move/from16 v18, v7

    move/from16 v19, v14

    move/from16 v20, v7

    move/from16 v21, v3

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v23

    sget-object v24, LX/0tBS;->H0:LX/0Bxv;

    const-string v25, "icon 2"

    const v26, 0x7f111122

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v28}, LX/0ssJ;->LIZ(LX/00AG;LX/0Bxv;Ljava/lang/String;ILX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x7f11112b

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0xc

    int-to-float v2, v2

    move-object/from16 v17, v15

    move/from16 v18, v7

    move/from16 v19, v14

    move/from16 v20, v7

    move/from16 v21, v2

    move/from16 v22, v22

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v20, 0xf

    const/4 v2, 0x1

    move v15, v14

    move-object/from16 v16, v16

    move/from16 v17, v14

    move-object/from16 v18, v0

    move/from16 v19, v6

    invoke-static/range {v14 .. v20}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v19

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v3, v1, 0xe

    const/4 v1, 0x4

    if-ne v3, v1, :cond_11

    const/4 v1, 0x1

    :goto_d
    or-int/2addr v5, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_f

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_10

    :cond_f
    new-instance v3, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    invoke-direct {v3, v4, v1, v5}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/passwordless/leaked/HasPasskeyPageViewModel;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v13, 0x0

    const/16 v24, 0x180

    const/16 v26, 0x1df8

    move v15, v6

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v6

    move-object/from16 v23, v0

    move/from16 v25, v6

    move-object v9, v3

    move v12, v6

    invoke-static/range {v9 .. v26}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_17
    and-int/lit8 v2, v37, 0x20

    if-eqz v2, :cond_19

    const v2, 0x671a9c9b

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_28

    const/4 v11, 0x0

    instance-of v2, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_18

    move-object v2, v4

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v13

    :goto_e
    const-class v9, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/HasPasskeyPageViewModel;

    const/4 v5, 0x0

    move-object v10, v4

    move-object v12, v11

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v4, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/HasPasskeyPageViewModel;

    and-int/2addr v1, v7

    goto/16 :goto_7

    :cond_18
    sget-object v13, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1a
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x4000

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_1c
    const/16 v2, 0x2000

    goto :goto_f

    :cond_1d
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x800

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_1e
    const/16 v2, 0x400

    goto :goto_10

    :cond_1f
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v41

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x100

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_20
    const/16 v2, 0x80

    goto :goto_11

    :cond_21
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v42

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x20

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_22
    const/16 v2, 0x10

    goto :goto_12

    :cond_23
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_25

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    :goto_13
    or-int/2addr v1, v8

    goto/16 :goto_0

    :cond_24
    const/4 v1, 0x2

    goto :goto_13

    :cond_25
    move v1, v8

    goto/16 :goto_0

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_27
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
