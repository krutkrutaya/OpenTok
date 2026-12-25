.class public final LX/0t9v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    const v0, 0x3dc282d5

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v2, p5

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_9

    invoke-virtual {v5, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS9S2201000_24_I1;

    const/4 v14, 0x0

    move-object v8, v0

    move-object v9, v13

    move-object v10, v4

    move-object v11, v3

    move-object v12, v7

    move v13, v2

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS9S2201000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS161S1100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS161S1100000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x464ca80

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v1, v0, 0xe

    const v0, 0x30000c00

    or-int/2addr v1, v0

    shl-int/lit8 p3, v6, 0x12

    const/high16 v0, 0x380000

    and-int p3, p3, v0

    or-int p3, p3, v1

    const/16 p5, 0x5b6

    move v10, v8

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p1, v9

    move/from16 p4, v8

    move-object/from16 p2, v5

    invoke-static/range {v7 .. v21}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_5

    :cond_5
    const/16 v0, 0x400

    goto :goto_4

    :cond_6
    const/16 v0, 0x80

    goto :goto_3

    :cond_7
    const/16 v0, 0x10

    goto :goto_2

    :cond_8
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_9
    move v6, v2

    goto/16 :goto_1
.end method

.method public static final LIZIZ(LX/0372;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;LX/009b;II)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0372;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p4

    const v0, 0x7e24f226

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v45, p7

    and-int/lit8 v1, v45, 0x1

    move/from16 v9, p6

    move-object/from16 p0, p0

    if-eqz v1, :cond_2e

    or-int/lit8 v2, v9, 0x6

    :goto_0
    and-int/lit8 v1, v45, 0x2

    const/16 v4, 0x20

    move-object/from16 v49, p1

    if-eqz v1, :cond_2c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v45, 0x4

    move-object/from16 v48, p2

    if-eqz v1, :cond_2a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v45, 0x8

    move-object/from16 v47, p3

    if-eqz v1, :cond_28

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    and-int/lit8 v1, v45, 0x10

    if-nez v1, :cond_27

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x4000

    :goto_4
    or-int/2addr v2, v1

    :cond_3
    and-int/lit16 v5, v2, 0x2493

    const/16 v1, 0x2492

    if-ne v5, v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS0S1402000_24_I1;

    const/16 v46, 0x1

    move-object/from16 v38, v0

    move-object/from16 v39, p0

    move-object/from16 v40, v49

    move-object/from16 v41, v48

    move-object/from16 v42, v47

    move-object/from16 v43, v3

    move/from16 v44, v9

    invoke-direct/range {v38 .. v46}, Lkotlin/jvm/internal/AwS0S1402000_24_I1;-><init>(LX/0372;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v9, 0x1

    const v5, -0xe001

    if-eqz v1, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, v45, 0x10

    if-eqz v1, :cond_6

    and-int/2addr v2, v5

    :cond_6
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;->LLJJIJI:LX/07lr;

    invoke-static {v1, v0, v7}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;->LLJJIJIL:LX/07lr;

    invoke-static {v1, v0, v7}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v17

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Landroid/app/Activity;

    const/4 v6, 0x0

    if-eqz v1, :cond_24

    check-cast v8, Landroid/app/Activity;

    :goto_7
    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v1, v2, 0x70

    if-ne v1, v4, :cond_23

    const/4 v1, 0x1

    :goto_8
    or-int/2addr v11, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_8

    :cond_7
    new-instance v4, LX/0tBh;

    move-object/from16 v1, v49

    invoke-direct {v4, v3, v1, v6}, LX/0tBh;-><init>(Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    and-int/lit16 v4, v2, 0x1c00

    const/16 v1, 0x800

    if-ne v4, v1, :cond_22

    const/4 v4, 0x1

    :goto_9
    or-int/2addr v4, v10

    and-int/lit16 v2, v2, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_21

    const/4 v2, 0x1

    :goto_a
    or-int/2addr v2, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-eq v1, v2, :cond_20

    const/4 v4, 0x0

    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v1, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0tBt;

    const v2, 0x4c5de2

    if-eqz v1, :cond_1a

    const v1, -0x72810f60

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f11110e

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f111110

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_a

    :cond_9
    new-instance v12, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v1, 0x44

    invoke-direct {v12, v8, v3, v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x198

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    move-object v13, v2

    move-object v14, v0

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/0t9v;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    const/16 v1, 0x20

    int-to-float v1, v1

    move/from16 v46, v1

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->j3:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v1, v2, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v6, v5, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_19

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pO;->LIZ:LX/01pO;

    const/4 v1, 0x0

    int-to-float v2, v1

    const/16 v1, 0xa

    int-to-float v1, v1

    move/from16 v43, v1

    move/from16 v1, v43

    invoke-static {v10, v2, v1, v2, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v30

    const/4 v1, 0x0

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v34

    new-instance v2, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v1, 0x38

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;I)V

    const v1, -0x1fec7bcd

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v37

    const/16 v36, 0x0

    const/16 v29, 0x0

    const/4 v4, 0x0

    const-wide/16 v32, 0x0

    const v41, 0x30c00

    const/16 v42, 0xd6

    move/from16 v31, v4

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v0

    invoke-static/range {v30 .. v42}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->j3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v1, v2, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {v7, v12, v2, v1}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v7, v2, v4, v1}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v1

    invoke-static {v6, v5, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_18

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v4, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/0szn;->LJIIIZ:LX/0sv3;

    invoke-static {v1, v0}, LX/0sv2;->LIZ(LX/0sv3;LX/009b;)LX/0tQM;

    move-result-object v18

    const-string v19, "main image"

    const-wide v1, 0x4037800000000000L    # 23.5

    double-to-float v4, v1

    const/16 v1, 0x24

    int-to-float v2, v1

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v10, v4, v2, v4, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v26, 0x30

    const/16 v27, 0x78

    move-object/from16 v21, v36

    move-object/from16 v22, v36

    move-object/from16 v24, v36

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const v2, 0x7f111132

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v24, 0x2

    move-object/from16 v19, v10

    move/from16 v20, v46

    move/from16 v22, v46

    move/from16 v23, v1

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const/16 v25, 0x3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x30

    const/16 v32, 0x3d0

    move-object/from16 v22, v4

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v30, v0

    move-wide/from16 v20, v1

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v1, 0x7f11112c

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f111125

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/14YW;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/009b;)LX/000q;

    move-result-object v18

    const/16 v27, 0x0

    const/16 v30, 0x2

    move-object/from16 v25, v10

    move/from16 v26, v46

    move/from16 v28, v46

    move/from16 v29, v46

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v2, v1, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    const/16 v25, 0x3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->M4:J

    const/4 v1, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v32, 0x30

    const/4 v7, 0x0

    const/16 v34, 0x7d0

    move-object/from16 v22, v2

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v0

    move/from16 v33, v1

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v34}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const/16 v20, 0x0

    const/16 v2, 0x14

    int-to-float v2, v2

    const/16 v23, 0x2

    move-object/from16 v18, v10

    move/from16 v19, v46

    move/from16 v21, v46

    move/from16 v22, v2

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    sget-object v19, LX/0tBS;->I:LX/0Bxv;

    const-string v20, "icon 1"

    const v21, 0x7f11112d

    const/16 v23, 0x186

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/0ssJ;->LIZ(LX/00AG;LX/0Bxv;Ljava/lang/String;ILX/009b;I)V

    const/16 v20, 0x0

    const/16 v23, 0x2

    move-object/from16 v18, v10

    move/from16 v19, v46

    move/from16 v21, v46

    move/from16 v22, v2

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    sget-object v19, LX/0tBS;->s:LX/0Bxv;

    const-string v20, "icon 2"

    const v21, 0x7f11112e

    const/16 v23, 0x186

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/0ssJ;->LIZ(LX/00AG;LX/0Bxv;Ljava/lang/String;ILX/009b;I)V

    const/16 v20, 0x0

    const/16 v23, 0x2

    move-object/from16 v18, v10

    move/from16 v19, v46

    move/from16 v21, v46

    move/from16 v22, v43

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    sget-object v19, LX/0tBS;->J0:LX/0Bxv;

    const-string v20, "icon 3"

    const v21, 0x7f11112f

    const/16 v23, 0x186

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/0ssJ;->LIZ(LX/00AG;LX/0Bxv;Ljava/lang/String;ILX/009b;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object/from16 v18, v10

    move/from16 v19, v46

    move/from16 v20, v43

    move/from16 v21, v46

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    sget-object v4, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v5, v4, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_17

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v6, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v38, LX/0t41;->LIZJ:LX/0t41;

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_14

    :cond_13
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x19b

    invoke-direct {v4, v3, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v44, 0x1dc

    const/4 v1, 0x1

    move-object/from16 v34, v4

    move-object/from16 v37, v35

    move/from16 v39, v36

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v0

    move/from16 v43, v36

    invoke-static/range {v33 .. v44}, LX/0t3x;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/0sxc;LX/0t41;ZLX/01nt;LX/0t40;LX/009b;II)V

    const v2, 0x7f111131

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v12, 0x0

    const/16 v15, 0xe

    move-object v10, v10

    move v11, v2

    move v13, v12

    move v14, v12

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->O4:J

    const-wide/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v32, 0x30

    const/16 v33, 0x3d0

    move-wide/from16 v21, v4

    move-object/from16 v23, v2

    move/from16 v26, v1

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const v2, 0x7f111130

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0xc

    int-to-float v5, v2

    move/from16 v4, v46

    move/from16 v2, v46

    invoke-static {v10, v4, v5, v2, v5}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v22, 0xf

    move/from16 v17, v16

    move-object/from16 v18, v18

    move/from16 v19, v16

    move-object/from16 v20, v0

    move/from16 v21, v7

    invoke-static/range {v16 .. v22}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v21

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_15

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_16

    :cond_15
    new-instance v11, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v2, 0x45

    invoke-direct {v11, v8, v3, v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v15, 0x0

    const/16 v28, 0x1df0

    move/from16 v17, v7

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v7

    move-object/from16 v25, v0

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-static/range {v11 .. v28}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_1a
    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0tBs;

    if-eqz v1, :cond_1f

    const v1, -0x727ad5c8

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f11110d

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f111111

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_1c

    :cond_1b
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x199

    invoke-direct {v12, v3, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_1e

    :cond_1d
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x19a

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    move-object v13, v2

    move-object v14, v0

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/0t9v;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_1f
    const v1, -0x72761584

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_20
    new-instance v1, LX/0tBk;

    const/4 v4, 0x0

    move-object v10, v1

    move-object/from16 v11, p0

    move-object/from16 v12, v47

    move-object/from16 v13, v48

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0tBk;-><init>(LX/0372;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_24
    move-object v8, v6

    goto/16 :goto_7

    :cond_25
    and-int/lit8 v1, v45, 0x10

    if-eqz v1, :cond_6

    const v1, 0x671a9c9b

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v11

    if-eqz v11, :cond_34

    const/4 v12, 0x0

    instance-of v1, v11, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_26

    move-object v1, v11

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v14

    :goto_10
    const-class v10, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;

    const/4 v7, 0x0

    move-object v13, v12

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v3, Lcom/ss/android/ugc/aweme/account/passwordless/leaked/NoPasskeyPageViewModel;

    and-int/2addr v2, v5

    goto/16 :goto_6

    :cond_26
    sget-object v14, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_10

    :cond_27
    const/16 v1, 0x2000

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x800

    :goto_11
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_29
    const/16 v1, 0x400

    goto :goto_11

    :cond_2a
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x100

    :goto_12
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_2b
    const/16 v1, 0x80

    goto :goto_12

    :cond_2c
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    :goto_13
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_2d
    const/16 v1, 0x10

    goto :goto_13

    :cond_2e
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_30

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v2, 0x4

    :goto_14
    or-int/2addr v2, v9

    goto/16 :goto_0

    :cond_2f
    const/4 v2, 0x2

    goto :goto_14

    :cond_30
    move v2, v9

    goto/16 :goto_0

    :cond_31
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_33
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
