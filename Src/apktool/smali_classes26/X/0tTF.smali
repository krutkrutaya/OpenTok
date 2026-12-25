.class public final LX/0tTF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;Ljava/lang/String;ZLjava/lang/String;IZZLX/009b;II)V
    .locals 39

    move/from16 v17, p9

    move/from16 v18, p8

    move/from16 v19, p7

    const v0, -0x154cc163

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p12

    and-int/lit8 v1, v7, 0x1

    move/from16 v6, p11

    move-object/from16 v2, p0

    if-eqz v1, :cond_4a

    or-int/lit8 v1, v6, 0x6

    :goto_0
    and-int/lit8 v3, v7, 0x2

    move-object/from16 p12, p1

    if-eqz v3, :cond_48

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v7, 0x4

    move/from16 v20, p2

    if-eqz v3, :cond_46

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v7, 0x8

    move-object/from16 p11, p3

    if-eqz v3, :cond_44

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v7, 0x10

    move-object/from16 p10, p4

    if-eqz v3, :cond_42

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v7, 0x20

    const/high16 v3, 0x30000

    move/from16 v14, p5

    if-eqz v4, :cond_40

    or-int/2addr v1, v3

    :cond_4
    :goto_5
    and-int/lit8 v4, v7, 0x40

    const/high16 v3, 0x180000

    move-object/from16 p9, p6

    if-nez v4, :cond_5

    and-int/2addr v3, v6

    if-nez v3, :cond_6

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const/high16 v3, 0x100000

    :cond_5
    :goto_6
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v4, v7, 0x80

    const/high16 v3, 0xc00000

    if-eqz v4, :cond_3d

    or-int/2addr v1, v3

    :cond_7
    :goto_7
    and-int/lit16 v8, v7, 0x100

    const/high16 v3, 0x6000000

    if-eqz v8, :cond_3b

    or-int/2addr v1, v3

    :cond_8
    :goto_8
    and-int/lit16 v9, v7, 0x200

    const/high16 v3, 0x30000000

    if-eqz v9, :cond_39

    or-int/2addr v1, v3

    :cond_9
    :goto_9
    const v3, 0x12492493

    and-int v5, v1, v3

    const v3, 0x12492492

    if-ne v5, v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0tTG;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, p12

    move/from16 v24, v20

    move-object/from16 v25, p11

    move-object/from16 v26, p10

    move/from16 v27, v14

    move-object/from16 v28, p9

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v6

    move/from16 v33, v7

    invoke-direct/range {v21 .. v33}, LX/0tTG;-><init>(LX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;Ljava/lang/String;ZLjava/lang/String;IZZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/4 v5, 0x0

    if-eqz v4, :cond_c

    const/16 v19, 0x0

    :cond_c
    if-eqz v8, :cond_d

    const/16 v18, 0x0

    :cond_d
    if-eqz v9, :cond_e

    const/16 v17, 0x0

    :cond_e
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v3, LX/0Bxx;->LIZ:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/14MU;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_38

    const/16 v24, 0x0

    :goto_b
    if-eqz v14, :cond_37

    const v3, 0x50eb62c0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/14P8;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, 0x50ec3ac8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->c4:J

    move-wide/from16 p7, v3

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    invoke-static {}, LX/14QU;->LIZ()Z

    move-result v3

    const/16 v4, 0xa

    if-nez v3, :cond_34

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v3

    if-nez v3, :cond_34

    int-to-float v3, v4

    :goto_e
    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    if-eqz v18, :cond_33

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v23, 0x1

    :goto_f
    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v25

    const/16 v26, 0x0

    move/from16 v3, v19

    int-to-float v4, v3

    const/16 v37, 0x0

    const/16 v3, 0x8

    if-eqz v14, :cond_31

    int-to-float v3, v5

    :goto_10
    const/16 v30, 0x5

    move/from16 v27, v4

    move/from16 v28, v26

    move/from16 v29, v3

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {}, LX/14QU;->LIZ()Z

    move-result v10

    const/16 v3, 0x30

    if-nez v10, :cond_30

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v10

    if-nez v10, :cond_30

    int-to-float v3, v3

    :goto_11
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    if-eqz v14, :cond_2d

    const v3, 0x50fb4aa6

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/14P8;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x50fc57d7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->D3:J

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_12
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_13
    invoke-static {v10, v3, v4, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    const v3, 0xadf242e

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v23, :cond_2b

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    double-to-float v10, v3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->F3:J

    move-object/from16 v12, v22

    invoke-static {v12, v10, v3, v4, v9}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v3

    :goto_14
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v11, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v25

    const/16 v34, 0x0

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v27

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_f

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v3, :cond_10

    :cond_f
    new-instance v9, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v4, 0x3d

    move-object/from16 v3, p11

    invoke-direct {v9, v3, v8, v4}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x1

    move-object/from16 v26, v34

    move/from16 v28, v21

    move-object/from16 v29, v34

    move-object/from16 v30, v34

    move-object/from16 v31, v9

    invoke-static/range {v25 .. v31}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v35

    const/16 v3, 0x14

    if-eqz v24, :cond_2a

    if-eqz v23, :cond_29

    int-to-float v3, v3

    :goto_15
    const/16 p1, 0xe

    move/from16 v36, v3

    move/from16 v38, v37

    move/from16 p0, v37

    invoke-static/range {v35 .. v40}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v1, 0x70

    const/16 v3, 0x20

    if-ne v4, v3, :cond_28

    const/4 v3, 0x1

    :goto_16
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_11

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v3, :cond_12

    :cond_11
    new-instance v8, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/4 v4, 0x3

    move-object/from16 v3, p12

    invoke-direct {v8, v3, v4}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v5, v8}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_4f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_27

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pJ;->LIZ:LX/01pJ;

    const v3, -0xf6af876

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v24, :cond_15

    const-string v4, "email_signup_show"

    move-object/from16 v3, p9

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, LX/0tBS;->LLLI:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, LX/0tBS;->Y:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, LX/0tBS;->LLLF:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, LX/0tBS;->LJL:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    const/16 v3, 0x18

    :goto_18
    int-to-float v15, v3

    :goto_19
    if-eqz v14, :cond_23

    const v3, 0x221243c4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->j3:J

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1a
    sget-object v13, LX/0tBS;->LLLI:LX/0Bxv;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    move/from16 v12, v21

    int-to-float v12, v12

    :goto_1b
    move-object/from16 v25, v22

    move/from16 v26, v12

    move/from16 v27, v37

    move/from16 v28, v37

    move/from16 v29, v37

    move/from16 v30, p1

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    sget-object v12, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v5, v13, v12}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v37

    const-string v36, ""

    and-int/lit8 v12, v1, 0xe

    or-int/lit8 p5, v12, 0x30

    const/16 p3, 0x0

    const/16 p6, 0x40

    move-object/from16 v35, v2

    move-wide/from16 v38, v3

    move/from16 p1, v15

    move/from16 p2, v15

    move-object/from16 p4, v0

    invoke-static/range {v35 .. v45}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_15
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/014h;->LJI:LX/01sy;

    move-object/from16 v4, v22

    invoke-virtual {v5, v4, v12}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v13, LX/008H;->LJ:LX/01W9;

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v5, 0x6

    invoke-static {v13, v12, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_4e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_21

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    invoke-static {v0, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_20

    const/4 v8, 0x1

    :goto_1d
    const-wide/high16 v4, 0x402d000000000000L    # 14.5

    if-eqz v8, :cond_1e

    int-to-float v11, v3

    :goto_1e
    const/16 v13, 0xa

    :goto_1f
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJFF:LX/01sy;

    invoke-static {v9, v8, v3}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v10

    if-eqz v24, :cond_1c

    const/16 v8, 0x16

    int-to-float v9, v8

    if-eqz v20, :cond_1b

    double-to-float v8, v4

    :goto_20
    invoke-static {v10, v9, v8, v9, v11}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v24

    :goto_21
    const/16 v31, 0x2

    if-eqz v23, :cond_1a

    const v4, -0x296c3d5d

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIIJJI:LX/000d;

    :goto_22
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v30, 0x3

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v36, v5, 0xe

    const/high16 v5, 0x6180000

    or-int v36, v36, v5

    const/16 v37, 0x290

    const-wide/16 v28, 0x0

    move-object/from16 v27, v4

    move/from16 v32, v3

    move/from16 v33, v21

    move-object/from16 v35, v0

    move-object/from16 v23, p12

    move-wide/from16 v25, p7

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v4, -0x296c2d14

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_18

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {}, LX/14QU;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0x8

    int-to-float v4, v4

    :goto_23
    const/4 v13, 0x7

    move v10, v9

    move v11, v9

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v4, v1, 0xe

    move-object/from16 v1, p10

    invoke-static {v4, v3, v0, v5, v1}, LX/0tTF;->LIZJ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_19
    int-to-float v4, v3

    goto :goto_23

    :cond_1a
    const v4, -0x296c38dc

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIIJ:LX/000d;

    goto :goto_22

    :cond_1b
    int-to-float v8, v13

    goto :goto_20

    :cond_1c
    const/16 v12, 0x16

    const/16 v8, 0xc

    int-to-float v9, v8

    if-eqz v20, :cond_1d

    double-to-float v8, v4

    :goto_24
    int-to-float v4, v12

    invoke-static {v10, v9, v8, v4, v11}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v24

    goto/16 :goto_21

    :cond_1d
    int-to-float v8, v13

    goto :goto_24

    :cond_1e
    if-eqz v20, :cond_1f

    double-to-float v11, v4

    goto/16 :goto_1e

    :cond_1f
    const/16 v13, 0xa

    int-to-float v11, v13

    goto/16 :goto_1f

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1c

    :cond_22
    int-to-float v12, v12

    goto/16 :goto_1b

    :cond_23
    sget-object v3, LX/0tBS;->Y:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, LX/0tBS;->U:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, LX/0tBS;->LLJJIII:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, LX/0tBS;->LLLI:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, LX/0tBS;->LLLFZ:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, LX/0tBS;->d0:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, LX/0tBS;->LLLF:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v3, LX/0tBS;->LJL:LX/0Bxv;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    const v3, 0x2217bd4e

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-wide v3, LX/01Ng;->LJIIJ:J

    goto/16 :goto_1a

    :cond_24
    const v3, 0x2216d1a8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1a

    :cond_25
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x16

    int-to-float v15, v3

    goto/16 :goto_19

    :cond_26
    const/16 v3, 0x14

    goto/16 :goto_18

    :cond_27
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_17

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_29
    const/16 v3, 0xc

    if-eqz v24, :cond_2a

    int-to-float v3, v3

    goto/16 :goto_15

    :cond_2a
    int-to-float v3, v5

    goto/16 :goto_15

    :cond_2b
    move-object/from16 v3, v22

    goto/16 :goto_14

    :cond_2c
    const v3, 0x50fd9d57

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->H3:J

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_12

    :cond_2d
    if-eqz v18, :cond_2f

    const v3, 0x50ff96e8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_2e

    const v3, 0x5100377a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->j3:J

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_25
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_13

    :cond_2e
    const v3, 0x51017179

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->A4:J

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_25

    :cond_2f
    const v3, 0x5102f45e

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G3:J

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_13

    :cond_30
    const/16 v3, 0x34

    int-to-float v3, v3

    goto/16 :goto_11

    :cond_31
    if-eqz v20, :cond_32

    int-to-float v3, v3

    goto/16 :goto_10

    :cond_32
    const/16 v3, 0xc

    int-to-float v3, v3

    goto/16 :goto_10

    :cond_33
    const/16 v23, 0x0

    goto/16 :goto_f

    :cond_34
    const/16 v3, 0x1a

    int-to-float v3, v3

    goto/16 :goto_e

    :cond_35
    invoke-static {}, LX/14MU;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_36

    const v3, 0x50edd588

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->d4:J

    move-wide/from16 p7, v3

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_36
    const v3, 0x50eed7f2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->j3:J

    move-wide/from16 p7, v3

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_37
    const v3, 0x50efca9e

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    move-wide/from16 p7, v3

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_38
    const/16 v24, 0x1

    goto/16 :goto_b

    :cond_39
    and-int/2addr v3, v6

    if-nez v3, :cond_9

    move/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/high16 v3, 0x20000000

    :goto_26
    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_3a
    const/high16 v3, 0x10000000

    goto :goto_26

    :cond_3b
    and-int/2addr v3, v6

    if-nez v3, :cond_8

    move/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/high16 v3, 0x4000000

    :goto_27
    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_3c
    const/high16 v3, 0x2000000

    goto :goto_27

    :cond_3d
    and-int/2addr v3, v6

    if-nez v3, :cond_7

    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/high16 v3, 0x800000

    :goto_28
    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_3e
    const/high16 v3, 0x400000

    goto :goto_28

    :cond_3f
    const/high16 v3, 0x80000

    goto/16 :goto_6

    :cond_40
    and-int/2addr v3, v6

    if-nez v3, :cond_4

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_41

    const/high16 v3, 0x20000

    :goto_29
    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_41
    const/high16 v3, 0x10000

    goto :goto_29

    :cond_42
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x4000

    :goto_2a
    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_43
    const/16 v3, 0x2000

    goto :goto_2a

    :cond_44
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x800

    :goto_2b
    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_45
    const/16 v3, 0x400

    goto :goto_2b

    :cond_46
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_1

    move/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_47

    const/16 v3, 0x100

    :goto_2c
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_47
    const/16 v3, 0x80

    goto :goto_2c

    :cond_48
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    const/16 v3, 0x20

    :goto_2d
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_49
    const/16 v3, 0x10

    goto :goto_2d

    :cond_4a
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_4d

    and-int/lit8 v1, v6, 0x8

    if-nez v1, :cond_4c

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_2e
    if-eqz v1, :cond_4b

    const/4 v1, 0x4

    :goto_2f
    or-int/2addr v1, v6

    goto/16 :goto_0

    :cond_4b
    const/4 v1, 0x2

    goto :goto_2f

    :cond_4c
    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2e

    :cond_4d
    move v1, v6

    goto/16 :goto_0

    :cond_4e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_4f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34
.end method

.method public static final LIZIZ(ZLX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Bxv;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/view/View$OnClickListener;",
            "Z",
            "Ljava/lang/String;",
            "IZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v18, p9

    move-object/from16 v5, p10

    move/from16 v19, p8

    move/from16 v20, p7

    const v0, 0x70cde85a

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v0, p14

    and-int/lit8 v3, v0, 0x1

    move/from16 v1, p12

    move/from16 v21, p0

    if-eqz v3, :cond_37

    or-int/lit8 v10, v1, 0x6

    :goto_0
    and-int/lit8 v3, v0, 0x2

    move-object/from16 p12, p1

    if-eqz v3, :cond_34

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x4

    move-object/from16 p11, p2

    if-eqz v3, :cond_32

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v0, 0x8

    move/from16 p10, p3

    if-eqz v3, :cond_30

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v0, 0x10

    move-object/from16 v15, p4

    if-eqz v3, :cond_2e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v0, 0x20

    const/high16 v3, 0x30000

    move/from16 p9, p5

    if-eqz v4, :cond_2c

    or-int/2addr v10, v3

    :cond_4
    :goto_5
    and-int/lit8 v4, v0, 0x40

    const/high16 v3, 0x180000

    move-object/from16 v28, p6

    if-eqz v4, :cond_2a

    or-int/2addr v10, v3

    :cond_5
    :goto_6
    and-int/lit16 v4, v0, 0x80

    const/high16 v3, 0xc00000

    if-eqz v4, :cond_28

    or-int/2addr v10, v3

    :cond_6
    :goto_7
    and-int/lit16 v7, v0, 0x100

    const/high16 v3, 0x6000000

    if-eqz v7, :cond_26

    or-int/2addr v10, v3

    :cond_7
    :goto_8
    and-int/lit16 v8, v0, 0x200

    const/high16 v3, 0x30000000

    if-eqz v8, :cond_24

    or-int/2addr v10, v3

    :cond_8
    :goto_9
    and-int/lit16 v9, v0, 0x400

    move/from16 v29, p13

    if-eqz v9, :cond_21

    or-int/lit8 v11, v29, 0x6

    :goto_a
    const v3, 0x12492493

    and-int v6, v10, v3

    const v3, 0x12492492

    if-ne v6, v3, :cond_a

    and-int/lit8 v6, v11, 0x3

    const/4 v3, 0x2

    if-ne v6, v3, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v16, LX/0tTE;

    move-object/from16 v2, v16

    move-object/from16 v23, v28

    move/from16 v24, v20

    move/from16 v25, v19

    move/from16 v26, v18

    move-object/from16 v27, v5

    move/from16 v28, v1

    move/from16 v30, v0

    move/from16 v17, v21

    move-object/from16 v18, p12

    move-object/from16 v19, p11

    move/from16 v20, p10

    move-object/from16 v21, v15

    move/from16 v22, p9

    invoke-direct/range {v16 .. v30}, LX/0tTE;-><init>(ZLX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;III)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/4 v6, 0x0

    if-eqz v4, :cond_b

    const/16 v20, 0x0

    :cond_b
    if-eqz v7, :cond_c

    const/16 v19, 0x0

    :cond_c
    if-eqz v8, :cond_d

    const/16 v18, 0x0

    :cond_d
    if-eqz v9, :cond_e

    const/4 v5, 0x0

    :cond_e
    const-class v22, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    const/4 v3, 0x0

    const/16 p6, 0x0

    const/4 v9, 0x0

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    const v4, 0x74f57e3a

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_1f

    if-eqz v5, :cond_1f

    const v4, -0x615d173a

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v11, 0xe

    const/4 v4, 0x4

    if-ne v8, v4, :cond_1e

    const/4 v8, 0x1

    :goto_c
    invoke-virtual {v2, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_f

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v4, :cond_10

    :cond_f
    new-instance v12, LY/ACListenerS83S0200000_24_I1;

    const/16 v4, 0xd

    invoke-direct {v12, v15, v5, v4}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-string v11, ""

    if-eqz v21, :cond_1d

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, 0x29bf858a

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJFF()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    move-object v4, v11

    :cond_12
    invoke-static {v2, v4}, LX/0tTF;->LIZLLL(LX/009b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v17, 0x70000

    if-eqz v4, :cond_20

    const v4, 0x29ca79b5

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v2, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_3a

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v2, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_17

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v2, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_13

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v4

    if-nez v4, :cond_15

    move-object v11, v14

    :cond_15
    shr-int/lit8 v6, v10, 0x3

    and-int/lit8 v7, v6, 0xe

    and-int/lit8 v4, v6, 0x70

    or-int/2addr v7, v4

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v7

    and-int v4, v10, v17

    or-int/2addr v6, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v10

    or-int/2addr v6, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v10

    or-int/2addr v6, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v10

    or-int/2addr v6, v4

    const/high16 v4, 0x70000000

    and-int/2addr v10, v4

    or-int/2addr v6, v10

    move-object/from16 v30, p12

    move-object/from16 v31, p11

    move/from16 v32, p10

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move/from16 v35, p9

    move-object/from16 p0, v28

    move/from16 p1, v20

    move/from16 p2, v19

    move/from16 p3, v18

    move-object/from16 p4, v2

    move/from16 p5, v6

    invoke-static/range {v30 .. v42}, LX/0tTF;->LIZ(LX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;Ljava/lang/String;ZLjava/lang/String;IZZLX/009b;II)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x523179d2

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v7, v4, LX/0Bt6;->LJIL:LX/000d;

    :goto_10
    const/4 v6, 0x0

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v12, v4, LX/0Br2;->f3:J

    sget-object v4, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v3, v8, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const/4 v3, -0x8

    int-to-float v4, v3

    int-to-float v3, v9

    invoke-static {v8, v3, v4}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v11

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->R3:J

    const/16 v8, 0x9

    int-to-float v10, v8

    const/16 v8, 0x63

    int-to-float v9, v8

    const/4 v8, 0x2

    int-to-float v8, v8

    invoke-static {v10, v9, v9, v8}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v8

    invoke-static {v11, v3, v4, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v22

    const/4 v3, 0x6

    int-to-float v4, v3

    const/4 v3, 0x3

    int-to-float v3, v3

    const/16 v26, 0x0

    const/16 v27, 0x8

    move/from16 v25, v4

    move/from16 v23, v4

    move/from16 v24, v3

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v31

    const-wide/16 v35, 0x0

    const/16 p5, 0x0

    const/16 p8, 0x3f0

    move-object/from16 v30, v14

    move-wide/from16 v32, v12

    move-object/from16 v34, v7

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move/from16 p4, v6

    move-object/from16 p6, v2

    move/from16 p7, v6

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_16
    const v4, -0x523173fc

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v7, v4, LX/0Bt6;->LJIJI:LX/000d;

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_18
    const v4, 0x29c19bed

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJIIJ()LX/0tTI;

    move-result-object v4

    if-eqz v4, :cond_1c

    sget-object v6, LX/0tTH;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v6, v4

    const/4 v4, 0x1

    if-eq v6, v4, :cond_1a

    const/4 v4, 0x2

    if-ne v6, v4, :cond_1c

    const v4, 0x29c62594

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_19

    move-object v4, v11

    :cond_19
    invoke-static {v2, v4}, LX/0tTF;->LIZLLL(LX/009b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_1a
    const v4, 0x29c32673

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1b

    move-object v4, v11

    :cond_1b
    invoke-static {v2, v4}, LX/0tTF;->LIZLLL(LX/009b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_11

    :cond_1c
    const v4, 0x74f5f4c5

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    const v4, 0x29c925ad

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1f
    move-object v12, v15

    goto/16 :goto_d

    :cond_20
    const v4, 0x29dcc5fa

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v6, v10, 0x3

    and-int/lit8 v7, v6, 0xe

    and-int/lit8 v4, v6, 0x70

    or-int/2addr v7, v4

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v7

    and-int v4, v10, v17

    or-int/2addr v6, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v10

    or-int/2addr v6, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v10

    or-int/2addr v6, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v10

    or-int/2addr v6, v4

    const/high16 v4, 0x70000000

    and-int/2addr v10, v4

    or-int/2addr v6, v10

    move-object/from16 v30, p12

    move-object/from16 v31, p11

    move/from16 v32, p10

    move-object/from16 v33, v12

    move-object/from16 v34, v14

    move/from16 v35, p9

    move-object/from16 p0, v28

    move/from16 p1, v20

    move/from16 p2, v19

    move/from16 p3, v18

    move-object/from16 p4, v2

    move/from16 p5, v6

    move/from16 p6, v3

    invoke-static/range {v30 .. v42}, LX/0tTF;->LIZ(LX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;Ljava/lang/String;ZLjava/lang/String;IZZLX/009b;II)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_21
    and-int/lit8 v3, v29, 0x6

    if-nez v3, :cond_23

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x4

    :goto_12
    or-int v11, v29, v3

    goto/16 :goto_a

    :cond_22
    const/4 v3, 0x2

    goto :goto_12

    :cond_23
    move/from16 v11, v29

    goto/16 :goto_a

    :cond_24
    and-int/2addr v3, v1

    if-nez v3, :cond_8

    move/from16 v3, v18

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_25

    const/high16 v3, 0x20000000

    :goto_13
    or-int/2addr v10, v3

    goto/16 :goto_9

    :cond_25
    const/high16 v3, 0x10000000

    goto :goto_13

    :cond_26
    and-int/2addr v3, v1

    if-nez v3, :cond_7

    move/from16 v3, v19

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_27

    const/high16 v3, 0x4000000

    :goto_14
    or-int/2addr v10, v3

    goto/16 :goto_8

    :cond_27
    const/high16 v3, 0x2000000

    goto :goto_14

    :cond_28
    and-int/2addr v3, v1

    if-nez v3, :cond_6

    move/from16 v3, v20

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_29

    const/high16 v3, 0x800000

    :goto_15
    or-int/2addr v10, v3

    goto/16 :goto_7

    :cond_29
    const/high16 v3, 0x400000

    goto :goto_15

    :cond_2a
    and-int/2addr v3, v1

    if-nez v3, :cond_5

    move-object/from16 v3, v28

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/high16 v3, 0x100000

    :goto_16
    or-int/2addr v10, v3

    goto/16 :goto_6

    :cond_2b
    const/high16 v3, 0x80000

    goto :goto_16

    :cond_2c
    and-int/2addr v3, v1

    if-nez v3, :cond_4

    move/from16 v3, p9

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/high16 v3, 0x20000

    :goto_17
    or-int/2addr v10, v3

    goto/16 :goto_5

    :cond_2d
    const/high16 v3, 0x10000

    goto :goto_17

    :cond_2e
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v2, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x4000

    :goto_18
    or-int/2addr v10, v3

    goto/16 :goto_4

    :cond_2f
    const/16 v3, 0x2000

    goto :goto_18

    :cond_30
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, p10

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x800

    :goto_19
    or-int/2addr v10, v3

    goto/16 :goto_3

    :cond_31
    const/16 v3, 0x400

    goto :goto_19

    :cond_32
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p11

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x100

    :goto_1a
    or-int/2addr v10, v3

    goto/16 :goto_2

    :cond_33
    const/16 v3, 0x80

    goto :goto_1a

    :cond_34
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_36

    move-object/from16 v3, p12

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_1b
    if-eqz v3, :cond_35

    const/16 v3, 0x20

    :goto_1c
    or-int/2addr v10, v3

    goto/16 :goto_1

    :cond_35
    const/16 v3, 0x10

    goto :goto_1c

    :cond_36
    move-object/from16 v3, p12

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1b

    :cond_37
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_39

    move/from16 v3, v21

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_38

    const/4 v10, 0x4

    :goto_1d
    or-int/2addr v10, v1

    goto/16 :goto_0

    :cond_38
    const/4 v10, 0x2

    goto :goto_1d

    :cond_39
    move v10, v1

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method

.method public static final LIZJ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p3

    const v0, 0x341d060e

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move/from16 p0, p0

    move-object/from16 v6, p4

    if-eqz v0, :cond_7

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v0, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS13S1102000_24_I1;

    const/16 p4, 0x0

    move-object/from16 v20, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v6

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS13S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v10, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v3, 0xc

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v11

    invoke-static {}, LX/14QU;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x5f0c1e9d

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v8, v3, LX/0Br2;->l4:J

    :goto_3
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x3

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/4 v14, 0x0

    const/16 v17, 0x0

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v20, 0x3c0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v2

    move/from16 v19, v0

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_4
    const v3, -0x5f0c194b

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v8, v3, LX/0Br2;->P4:J

    goto :goto_3

    :cond_5
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    :goto_4
    or-int/2addr v0, v3

    goto :goto_1

    :cond_6
    const/16 v3, 0x10

    goto :goto_4

    :cond_7
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_9

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_5
    or-int v0, v0, p0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x2

    goto :goto_5

    :cond_9
    move/from16 v0, p0

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/009b;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const v0, -0x4b9bb2bf

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x3fb56f5e

    const v2, 0x7f113cbf

    const/4 v3, 0x1

    const v1, 0x7f113cbe

    const/4 v4, 0x0

    if-eq v5, v0, :cond_1

    const v0, -0xfd6772a

    if-eq v5, v0, :cond_0

    const v0, 0x5c24b9c

    if-ne v5, v0, :cond_3

    const-string v0, "email"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64442404

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v1, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f11044f

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    :goto_0
    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v0

    :cond_0
    const-string v0, "username"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64488042

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v1, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f115245

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    const-string v0, "mobile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x643cc0c6

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x643dc330

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    :goto_1
    invoke-interface {p0}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_2
    const v0, 0x643f9f54

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v1, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f115663

    invoke-static {v0, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_3
    const v0, 0x2c869912

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2, p0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    goto :goto_0
.end method
