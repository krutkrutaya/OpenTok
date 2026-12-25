.class public final LX/0tBB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;ZZLX/00AG;LX/009b;I)V
    .locals 22

    const v0, 0x76ebb167

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p5

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_10

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move/from16 v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tBE;

    move-object v7, v0

    move-object v8, v13

    move v9, v6

    move v10, v5

    move-object v11, v4

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0tBE;-><init>(Ljava/lang/String;ZZLX/00AG;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    const v8, 0x6ac5179b

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    const/16 v8, 0x28

    int-to-float v8, v8

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    const v8, 0x6ac51a37

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    const v10, 0x4c5de2

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v10, :cond_6

    :cond_5
    new-instance v11, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/4 v10, 0x0

    invoke-direct {v11, v0, v1, v10}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v11}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    :cond_7
    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v2, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v9, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v14

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIIJ:LX/000d;

    if-eqz v6, :cond_a

    const v1, 0x60b7a828

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v15, v1, LX/0Br2;->M4:J

    :goto_7
    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x0

    and-int/lit8 p4, v7, 0xe

    const/16 p5, 0x3f0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 p0, v20

    move/from16 p1, v20

    move-object/from16 p3, v2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    const v1, 0x60b7abc8

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v15, v1, LX/0Br2;->P4:J

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_c
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_10
    move v7, v3

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/00AG;FLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/009b;II)V
    .locals 34

    move-object/from16 v17, p3

    const v0, -0x516c12c2

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p4, p6

    and-int/lit8 v1, p4, 0x1

    move/from16 v18, p5

    move-object/from16 p5, p0

    if-eqz v1, :cond_35

    or-int/lit8 v1, v18, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    move/from16 v19, p1

    if-eqz v2, :cond_33

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    move-object/from16 v8, p2

    if-eqz v2, :cond_31

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_2f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tBD;

    move-object/from16 v32, v0

    move-object/from16 v33, p5

    move/from16 p0, v19

    move-object/from16 p1, v8

    move-object/from16 p2, v17

    move/from16 p3, v18

    invoke-direct/range {v32 .. v38}, LX/0tBD;-><init>(LX/00AG;FLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    const/16 v17, 0x0

    :cond_5
    const v10, 0x6e3c21fe

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v6, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/01X7;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/01X7;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v25, 0x3f4ccccd    # 0.8f

    mul-float v25, v25, v19

    const/16 v3, 0xce

    int-to-float v3, v3

    sub-float v25, v25, v3

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o0;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    invoke-static {v9}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/023m;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    new-instance v11, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/4 v5, 0x5

    invoke-direct {v11, v7, v3, v5}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01o0;LX/023m;I)V

    invoke-static {v11}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/009L;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    new-instance v5, LX/00tx;

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10}, LX/00tx;-><init>(J)V

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/01X7;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, LX/0tBB;->LIZJ(LX/01X7;)Z

    move-result v7

    if-eqz v7, :cond_2d

    int-to-float v9, v11

    :goto_5
    const/16 v12, 0x1f4

    const/4 v10, 0x6

    const/4 v7, 0x0

    invoke-static {v12, v11, v7, v10}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v27

    const-string v28, ""

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_b

    new-instance v7, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/4 v10, 0x5

    invoke-direct {v7, v2, v4, v10}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v33, 0x0

    const/16 v31, 0xdb0

    const/4 v11, 0x0

    move/from16 v26, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move/from16 v32, v11

    invoke-static/range {v26 .. v32}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v24

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getEnableFullCoverDirectoryMenu()Z

    move-result v9

    move-object/from16 v7, p5

    invoke-static {v0, v7, v9}, LX/0tA0;->LIZ(LX/009b;LX/00AG;Z)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sz4;->LIZ(LX/009b;)J

    move-result-wide v9

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v9, v10, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const/16 v7, 0x10

    int-to-float v10, v7

    const/4 v9, 0x0

    const/4 v7, 0x2

    invoke-static {v12, v10, v9, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v9, v7, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_3b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_2c

    move-object/from16 v7, v23

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v22, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v7, v22

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v21, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v7, v21

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v7, v20

    invoke-virtual {v0, v9, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getStickySelectorAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$StickySelectorAreaUIConfig;

    move-result-object v10

    const v7, 0x777e9ccb

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_2b

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/16 v7, 0x30

    int-to-float v7, v7

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_e

    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v7, 0xb

    invoke-direct {v10, v5, v7}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v11, LX/008H;->LJI:LX/01WC;

    const/16 v7, 0x36

    invoke-static {v11, v12, v0, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_3a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_2a

    move-object/from16 v7, v23

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v7, v22

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v21

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v7, v20

    invoke-virtual {v0, v11, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v10, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, LX/0tBB;->LIZJ(LX/01X7;)Z

    move-result v32

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_11

    new-instance v10, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/4 v7, 0x3

    invoke-direct {v10, v2, v4, v7}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v11, v7, 0xe

    or-int/lit16 v12, v11, 0xc00

    const/4 v7, 0x1

    const/16 p3, 0x4

    move-object/from16 v31, v8

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move/from16 p2, v12

    invoke-static/range {v31 .. v37}, LX/0szA;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZLX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const v10, -0x2389a2b9

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getMaxSelectable()I

    move-result v10

    if-le v10, v7, :cond_29

    invoke-static {v2}, LX/0tBB;->LIZJ(LX/01X7;)Z

    move-result v10

    if-nez v10, :cond_29

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_29

    const/16 v10, 0x20

    int-to-float v10, v10

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    or-int/lit8 v11, v11, 0x30

    const/4 v10, 0x0

    invoke-static {v8, v12, v0, v11, v10}, LX/0t8b;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;LX/009b;II)V

    :goto_8
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Xa3()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v7, :cond_28

    :goto_a
    const v7, 0x777f36ba

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-nez v10, :cond_17

    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x77808a4b

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface/range {v24 .. v24}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00th;

    iget v9, v4, LX/00th;->LL:F

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_12

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_13

    :cond_12
    new-instance v7, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/4 v4, 0x4

    invoke-direct {v7, v8, v2, v4}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01X7;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x4c5de2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v12, :cond_14

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/4 v4, 0x6

    invoke-direct {v6, v2, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_15

    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0xc

    invoke-direct {v10, v3, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v30

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tx;

    iget-wide v2, v2, LX/00tx;->LIZ:J

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v10, v2

    int-to-long v4, v4

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v2, v10

    and-long/2addr v2, v11

    or-long/2addr v2, v4

    and-int/lit16 v4, v1, 0x380

    const v1, 0x36000

    or-int/2addr v4, v1

    const/16 p1, 0x0

    const/4 v1, 0x0

    move/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-wide/from16 v31, v2

    move-object/from16 v33, v0

    move/from16 p0, v4

    invoke-static/range {v25 .. v35}, LX/0sz0;->LIZLLL(FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;JLX/009b;II)V

    :goto_c
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v14, v7, LX/0Br2;->M4:J

    if-eqz v17, :cond_26

    invoke-virtual/range {v17 .. v17}, LX/01w1;->LJIIIZ()I

    move-result v7

    invoke-static {v7, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v16

    :goto_d
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v7, 0x28

    int-to-float v7, v7

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const v7, 0x777f7912

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_25

    const v7, -0x6815fd56

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v12, v1, 0x1c00

    const/16 v7, 0x800

    if-ne v12, v7, :cond_24

    const/4 v12, 0x1

    :goto_e
    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-virtual {v0, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_18

    if-ne v7, v6, :cond_19

    :cond_18
    new-instance v7, Lkotlin/jvm/internal/AwS52S0200100_24_I1;

    const/16 v31, 0x0

    move-object/from16 v26, v7

    move-object/from16 v27, v17

    move-object/from16 v28, v10

    move-wide/from16 v29, v14

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS52S0200100_24_I1;-><init>(LX/01w1;Ljava/util/List;JI)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v7}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    :goto_f
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v13, v11}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v12, LX/008H;->LIZ:LX/01WF;

    sget-object v11, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v12, v11, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_39

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_23

    move-object/from16 v6, v23

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v6, v22

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v21

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v6, v20

    invoke-virtual {v0, v11, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    const v6, 0x59063837

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tUN;

    const v6, -0x104fd6a0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    sget-object v7, LX/0tBF;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v7, v7, v6

    const/4 v6, 0x1

    if-eq v7, v6, :cond_21

    const/4 v6, 0x2

    if-eq v7, v6, :cond_20

    const/4 v6, 0x3

    if-ne v7, v6, :cond_38

    const v6, -0x3bb47282

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0x7f11abb5

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_12
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v9, v16

    if-ne v9, v10, :cond_1c

    const/4 v6, 0x1

    :cond_1c
    if-nez v17, :cond_1f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Sa3()LX/0tUN;

    move-result-object v9

    if-ne v9, v10, :cond_1f

    const/16 v28, 0x1

    :goto_13
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v13, v12, v11, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v31

    const/4 v12, 0x0

    const v9, -0x615d173a

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1d

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v11, :cond_1e

    :cond_1d
    new-instance v9, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/4 v11, 0x4

    invoke-direct {v9, v8, v10, v11}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tUN;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x7

    move/from16 v32, v12

    move-object/from16 p0, v33

    move-object/from16 p1, v9

    invoke-static/range {v31 .. v36}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v29

    move-object/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v30, v0

    move/from16 v31, v12

    invoke-static/range {v26 .. v31}, LX/0tBB;->LIZ(Ljava/lang/String;ZZLX/00AG;LX/009b;I)V

    goto/16 :goto_11

    :cond_1f
    const/16 v28, 0x0

    goto :goto_13

    :cond_20
    const/4 v6, 0x0

    const v7, -0x3bb47be1

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    const v7, 0x7f1156d0

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_12

    :cond_21
    const v6, -0x3ade5251

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/0aQq;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, 0x7f111975

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    :goto_14
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_12

    :cond_22
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLLIL:Ljava/lang/String;

    goto :goto_14

    :cond_23
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_25
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_26
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Sa3()LX/0tUN;

    move-result-object v16

    goto/16 :goto_d

    :cond_27
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_28
    move-object/from16 v10, v33

    goto/16 :goto_a

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_2b
    const/4 v7, 0x1

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_2d
    invoke-interface {v3}, LX/023m;->LJ()I

    move-result v7

    if-nez v7, :cond_2e

    move/from16 v9, v25

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v12}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00th;

    iget v9, v7, LX/00th;->LL:F

    goto/16 :goto_5

    :cond_2f
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x800

    :goto_15
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_30
    const/16 v2, 0x400

    goto :goto_15

    :cond_31
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/16 v2, 0x100

    :goto_16
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_32
    const/16 v2, 0x80

    goto :goto_16

    :cond_33
    and-int/lit8 v2, v18, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x20

    :goto_17
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_34
    const/16 v2, 0x10

    goto :goto_17

    :cond_35
    and-int/lit8 v1, v18, 0x6

    if-nez v1, :cond_37

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v1, 0x4

    :goto_18
    or-int v1, v1, v18

    goto/16 :goto_0

    :cond_36
    const/4 v1, 0x2

    goto :goto_18

    :cond_37
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_38
    const/4 v2, 0x0

    const v1, -0x3bb49e33

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_39
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v33

    :cond_3a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v33

    :cond_3b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v33
.end method

.method public static final LIZJ(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
