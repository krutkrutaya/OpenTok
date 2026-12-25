.class public final LX/14om;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/009b;I)V
    .locals 21

    const v0, -0x60e2d1c7

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p4

    and-int/lit8 v2, v0, 0x6

    move-object/from16 v10, p0

    if-nez v2, :cond_b

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_0

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 v2, p2

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS18S0211000_29_I1;

    const/4 v8, 0x1

    move v4, v0

    move-object v5, v10

    move-object v6, v9

    move v7, v2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS18S0211000_29_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZI)V

    iput-object v3, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v5, v3, 0xe

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-static {v9, v3, v1, v5, v4}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v3

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14o6;

    iget-object v11, v3, LX/14o6;->LL:LX/0qWO;

    if-nez v11, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS18S0211000_29_I1;

    const/4 v8, 0x2

    move v4, v0

    move-object v5, v10

    move-object v6, v9

    move v7, v2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS18S0211000_29_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZI)V

    iput-object v3, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    iget-wide v3, v11, LX/0qWO;->LIZ:J

    const-wide/16 v6, 0x0

    cmp-long v5, v3, v6

    if-gez v5, :cond_7

    const-wide/16 v7, 0x0

    :goto_5
    const v3, 0x7f115488

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, LX/05Bb;->LIZIZ(D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v5, v3

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    const/16 v3, 0xc

    :goto_6
    int-to-float v14, v3

    const/16 v17, 0xd

    const/16 p1, 0x0

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v15, v3, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 p4, 0x3f0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 p0, v18

    move/from16 p3, v18

    move-object/from16 p2, v1

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_4

    :cond_6
    const/4 v3, 0x6

    goto :goto_6

    :cond_7
    long-to-double v7, v3

    iget-wide v5, v11, LX/0qWO;->LIZIZ:J

    long-to-double v3, v5

    div-double/2addr v7, v3

    goto :goto_5

    :cond_8
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_b
    move v5, v0

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/009b;I)V
    .locals 22

    const v0, -0x53899212

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v8, p4

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_11

    invoke-virtual {v5, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v8

    :goto_1
    and-int/lit8 v0, v8, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS18S0211000_29_I1;

    const/4 v7, 0x3

    move-object v2, v0

    move v3, v8

    move-object v4, v10

    move-object/from16 v5, p4

    move v6, v9

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS18S0211000_29_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x7

    const/4 v7, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v7, v5, v2, v1}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14o6;

    const v3, 0x6e3c21fe

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    int-to-float v1, v4

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/01X7;

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    int-to-float v2, v4

    new-instance v0, LX/00th;

    invoke-direct {v0, v2}, LX/00th;-><init>(F)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/01X7;

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x8

    if-eqz v9, :cond_d

    int-to-float v3, v2

    :goto_5
    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00th;

    iget v12, v2, LX/00th;->LL:F

    const/16 v11, 0xfa

    const/4 v2, 0x6

    invoke-static {v11, v4, v7, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v13

    const-string v14, ""

    const/4 v2, 0x6

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    move-object v15, v7

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v18

    iget-boolean v11, v6, LX/14o6;->LLJJJ:Z

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00th;

    iget v12, v12, LX/00th;->LL:F

    const/16 v13, 0xfa

    invoke-static {v13, v4, v7, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v20

    const-string v21, ""

    const/16 p3, 0x8

    move/from16 v19, v12

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move/from16 p2, v17

    invoke-static/range {v19 .. v25}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v17

    iget-boolean v7, v6, LX/14o6;->LLJJIJIIJIL:Z

    iget v12, v6, LX/14o6;->LLJJIJIL:I

    int-to-float v12, v12

    invoke-static {v12, v10}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v12

    int-to-float v13, v12

    new-instance v12, LX/00th;

    invoke-direct {v12, v13}, LX/00th;-><init>(F)V

    invoke-interface {v1, v12}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget v1, v6, LX/14o6;->LLJJIJI:I

    int-to-float v1, v1

    invoke-static {v1, v10}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    int-to-float v6, v1

    new-instance v1, LX/00th;

    invoke-direct {v1, v6}, LX/00th;-><init>(F)V

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/4 v6, 0x0

    if-eqz v9, :cond_c

    const/16 v0, 0x8

    :goto_6
    int-to-float v0, v0

    const/16 p2, 0xd

    move/from16 v20, v6

    move/from16 v21, v0

    move/from16 p0, v6

    move/from16 p1, v6

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x10

    int-to-float v13, v0

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    if-eqz v9, :cond_b

    const v0, 0x6893307d

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    :goto_7
    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v15

    invoke-static {v14, v0, v1, v15}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v5, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x10204876

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_9

    invoke-interface/range {v18 .. v18}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v0, v0, LX/00th;->LL:F

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->r1:J

    invoke-static {v3, v6, v6, v3, v2}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v4

    invoke-static {v11, v0, v1, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v5, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :goto_9
    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x10201ca3

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_8

    invoke-interface/range {v17 .. v17}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v0, v0, LX/00th;->LL:F

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M3:J

    invoke-static {v3, v6, v6, v3, v2}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v2

    invoke-static {v7, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_8
    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_b
    const v0, 0x6893351d

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    goto/16 :goto_7

    :cond_c
    const/16 v0, 0x14

    goto/16 :goto_6

    :cond_d
    const/4 v2, 0x5

    int-to-float v3, v2

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_11
    move v2, v8

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/009b;I)V
    .locals 29

    const v0, -0x6620a6d3

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p4

    and-int/lit8 v3, v1, 0x6

    move-object/from16 v2, p0

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v7, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS18S0211000_29_I1;

    const/4 v14, 0x4

    move-object v9, v0

    move v10, v1

    move-object v11, v2

    move-object v12, v8

    move v13, v7

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS18S0211000_29_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZI)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v5, v3, 0xe

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-static {v8, v3, v0, v5, v4}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v3

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14o6;

    iget-object v3, v3, LX/14o6;->LL:LX/0qWO;

    if-eqz v3, :cond_6

    iget-wide v3, v3, LX/0qWO;->LIZ:J

    :goto_5
    const v5, 0x7f115487

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    const/4 v12, 0x0

    if-ltz v5, :cond_4

    const v5, 0x7f11548a

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "%f"

    const-string v5, "%.2f"

    invoke-static {v9, v6, v5, v12}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    long-to-double v5, v3

    const-wide/high16 v3, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v9, v12

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    if-eqz v7, :cond_5

    const v3, -0x6091ee89

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LIZIZ:LX/000d;

    const-wide/16 v15, 0x0

    const/16 v4, 0x28

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v17

    const/16 v23, 0x0

    const/16 v4, 0x2c

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const v14, 0xfdfffd

    move v13, v12

    move-wide/from16 v19, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v3

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 p0, v23

    move-object/from16 p1, v23

    move-object/from16 p2, v23

    move-object/from16 p3, v23

    move-object/from16 p4, v23

    invoke-static/range {v12 .. v33}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v15

    :goto_6
    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v21, 0xd

    const/16 v22, 0x0

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v18, v3

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->M4:J

    const/16 v24, 0x30

    const/16 v25, 0x3f0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_4

    :cond_5
    const v3, -0x6091e628

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v15, v3, LX/0Bt6;->LIZIZ:LX/000d;

    goto :goto_6

    :cond_6
    const-wide/16 v3, -0x1

    goto/16 :goto_5

    :cond_7
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_a
    move v5, v1

    goto/16 :goto_1
.end method

.method public static final LIZLLL(Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x69e770c7

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v1, p6

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_d

    invoke-virtual {v15, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move/from16 v5, p1

    if-nez v2, :cond_0

    invoke-virtual {v15, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v4, p2

    if-nez v2, :cond_1

    invoke-virtual {v15, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v3, p3

    if-nez v2, :cond_2

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v13, p4

    if-nez v2, :cond_3

    invoke-virtual {v15, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v6, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v6, v2, :cond_5

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/14oo;

    move-object v6, v0

    move-object v7, v9

    move v8, v5

    move v9, v4

    move-object v10, v3

    move-object v11, v13

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/14oo;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_7

    if-nez v5, :cond_7

    const v2, -0x7231848e

    invoke-virtual {v15, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v16, 0x0

    const/16 p1, 0x0

    const/4 v2, 0x0

    const/16 p6, 0x1f

    move-wide/from16 v18, v16

    move-wide/from16 p2, v16

    move-object/from16 p4, v15

    move/from16 p5, v2

    invoke-static/range {v16 .. v25}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v11

    :goto_7
    invoke-virtual {v15, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x72317f8a

    invoke-virtual {v15, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_6

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget-object v6, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v15, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o0;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v7, v6}, LX/01o0;->LJJIII(I)F

    move-result v6

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v10

    :goto_8
    invoke-virtual {v15, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x0

    and-int/lit8 v16, v0, 0xe

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v16, v16, v0

    const/16 v17, 0x28

    move-object v14, v12

    invoke-static/range {v9 .. v17}, LX/0t3W;->LIZLLL(Ljava/lang/String;LX/00AG;LX/0t3V;LX/0t3S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_6

    :cond_6
    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    goto :goto_8

    :cond_7
    const v2, -0x72318930

    invoke-virtual {v15, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v16, 0x0

    const/16 p1, 0x0

    const/4 v2, 0x0

    const/16 p6, 0x1f

    move-wide/from16 v18, v16

    move-wide/from16 p2, v16

    move-object/from16 p4, v15

    move/from16 p5, v2

    invoke-static/range {v16 .. v25}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v11

    goto :goto_7

    :cond_8
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_9
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_a
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_d
    move v0, v1

    goto/16 :goto_1
.end method

.method public static final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLjava/lang/Integer;LX/009b;I)V
    .locals 35

    const v0, -0x42563da9

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v3, p5

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_c

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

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

    new-instance v0, Lkotlin/jvm/internal/AwS8S0311000_29_I1;

    const/4 v15, 0x0

    move-object v9, v0

    move-object v10, v4

    move-object v11, v6

    move v12, v7

    move-object v13, v8

    move v14, v3

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS8S0311000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLjava/lang/Integer;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v2, v1}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v1

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14o6;

    iget-object v12, v2, LX/14o6;->LLJJJIL:Ljava/lang/String;

    if-nez v12, :cond_5

    const v1, 0x7f1179a7

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    if-eqz v7, :cond_7

    iget-wide v1, v2, LX/14o6;->LLJJJJLIIL:J

    const-wide/32 v9, 0x100000

    div-long/2addr v1, v9

    const-wide/16 v10, 0x1

    cmp-long v9, v1, v10

    if-gez v9, :cond_7

    const/16 v20, 0x0

    :goto_6
    const/4 v11, 0x0

    const v1, 0x7f11799f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v20, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v1, 0x97

    invoke-direct {v0, v6, v4, v1}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;Landroid/content/Context;I)V

    :cond_6
    const/4 v13, 0x0

    new-instance v17, Lkotlin/jvm/internal/AwS11S0320000_29_I1;

    move-object/from16 v2, v17

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v20

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS11S0320000_29_I1;-><init>(Landroid/content/Context;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;I)V

    const v1, -0x683d0568

    invoke-static {v1, v2, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 p4, 0x6000

    const p5, 0xfbfdf5

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v11

    move/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v13

    move-object/from16 p1, v5

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v11 .. v40}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_5

    :cond_7
    const/16 v20, 0x1

    goto :goto_6

    :cond_8
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_c
    move v2, v3

    goto/16 :goto_1
.end method

.method public static final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLjava/lang/Integer;LX/009b;I)V
    .locals 35

    const v0, -0xd5c9745

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v3, p5

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_10

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :cond_3
    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS8S0311000_29_I1;

    const/4 v15, 0x1

    move-object v9, v0

    move-object v10, v4

    move-object v11, v6

    move v12, v7

    move-object v13, v8

    move v14, v3

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS8S0311000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLjava/lang/Integer;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v2, v1}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v1

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14o6;

    iget-object v12, v2, LX/14o6;->LLJJJJ:Ljava/lang/String;

    if-nez v12, :cond_6

    const v1, 0x7f117995

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_6
    if-eqz v7, :cond_9

    iget-wide v1, v2, LX/14o6;->LLJJL:J

    const-wide/16 v10, 0x0

    cmp-long v9, v1, v10

    if-gtz v9, :cond_9

    const/16 v20, 0x0

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MRd;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0MRd;->LJFF()LX/0N1A;

    move-result-object v2

    :goto_7
    sget-object v1, LX/0N1A;->RESOURCE:LX/0N1A;

    if-ne v2, v1, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    throw v0

    :cond_8
    move-object v2, v0

    goto :goto_7

    :cond_9
    const/16 v20, 0x1

    goto :goto_6

    :cond_a
    if-lez v9, :cond_3

    const/4 v11, 0x0

    const v1, 0x7f1179a0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v20, :cond_b

    new-instance v0, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v1, 0x98

    invoke-direct {v0, v6, v4, v1}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;Landroid/content/Context;I)V

    :cond_b
    const/4 v13, 0x0

    new-instance v17, Lkotlin/jvm/internal/AwS11S0320000_29_I1;

    move-object/from16 v2, v17

    const/16 v23, 0x1

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v20

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS11S0320000_29_I1;-><init>(Landroid/content/Context;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;I)V

    const v1, -0x516c5e21

    invoke-static {v1, v2, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 p4, 0x6000

    const p5, 0xfbfdf5

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v11

    move/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v13

    move-object/from16 p1, v5

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v11 .. v40}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_5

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
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_10
    move v2, v3

    goto/16 :goto_1
.end method

.method public static final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x167e8eee

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v1, p5

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_e

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v7, v8, 0x493

    const/16 v0, 0x492

    if-ne v7, v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :cond_3
    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS8S0311000_29_I1;

    const/4 v13, 0x2

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    move v10, v5

    move-object v11, v6

    move v12, v1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS8S0311000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v7, 0x7

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v8, v7}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v7

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/14o6;

    iget-object v10, v7, LX/14o6;->LLJJJJJIL:Ljava/lang/String;

    if-nez v10, :cond_6

    const v7, 0x7f11799a

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v8

    new-instance v7, LX/0LIa;

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget-object v14, LX/0FqM;->NORMAL:LX/0FqM;

    const/16 v16, 0x19

    move-object v11, v7

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;I)V

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftsInfo(LX/0LIa;)LX/0M08;

    move-result-object v7

    iget v7, v7, LX/0M08;->LIZ:I

    if-gtz v7, :cond_9

    if-eqz v5, :cond_3

    const/16 v18, 0x0

    :goto_6
    const/4 v9, 0x0

    if-eqz v5, :cond_8

    const v7, 0x7f11218c

    :goto_7
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v18, :cond_7

    new-instance v0, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v7, 0x99

    invoke-direct {v0, v4, v2, v7}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;Landroid/content/Context;I)V

    :cond_7
    const/4 v11, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS268S0300000_29_I1;

    const/16 v7, 0x8

    invoke-direct {v8, v2, v6, v4, v7}, Lkotlin/jvm/internal/AwS268S0300000_29_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;I)V

    const v7, -0x5177ecb6

    invoke-static {v7, v8, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 p4, 0x6000

    const p5, 0xfbfdf5

    move v13, v11

    move v14, v11

    move-object v15, v9

    move/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v11

    move-object/from16 p1, v3

    move/from16 p2, v11

    move/from16 p3, v11

    invoke-static/range {v9 .. v38}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_5

    :cond_8
    const v7, 0x7f1179a1

    goto :goto_7

    :cond_9
    const/16 v18, 0x1

    goto :goto_6

    :cond_a
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_e
    move v8, v1

    goto/16 :goto_1
.end method

.method public static final LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLjava/lang/Integer;LX/009b;I)V
    .locals 36

    const v0, -0x3b9e6529

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p5

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_c

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v10, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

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

    new-instance v0, Lkotlin/jvm/internal/AwS8S0311000_29_I1;

    const/4 v11, 0x3

    move-object v5, v0

    move-object v6, v4

    move-object v7, v8

    move v8, v10

    move-object v9, v9

    move v10, v3

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS8S0311000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLjava/lang/Integer;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v1, v0, 0xe

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v8, v7, v2, v1, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/14o6;

    iget-wide v5, v11, LX/14o6;->LLJJJJLIIL:J

    iget-wide v0, v11, LX/14o6;->LLJJL:J

    add-long/2addr v5, v0

    iget-object v0, v11, LX/14o6;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v11, LX/14o6;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_7

    const v0, 0x7f1179a7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-wide/32 v0, 0x100000

    div-long/2addr v5, v0

    const-wide/16 v11, 0x1

    cmp-long v0, v5, v11

    if-ltz v0, :cond_6

    const/16 v21, 0x1

    :goto_7
    const/4 v12, 0x0

    const v0, 0x7f1152bb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v21, :cond_5

    new-instance v7, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x9a

    invoke-direct {v7, v8, v4, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;Landroid/content/Context;I)V

    :cond_5
    const/4 v14, 0x0

    new-instance v19, Lkotlin/jvm/internal/AwS11S0320000_29_I1;

    move-object/from16 v1, v19

    const/16 v25, 0x2

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v20, v4

    move/from16 v21, v21

    move/from16 v22, v10

    invoke-direct/range {v19 .. v25}, Lkotlin/jvm/internal/AwS11S0320000_29_I1;-><init>(Landroid/content/Context;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;I)V

    const v0, 0x2d6f6ab6

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 p4, 0x6000

    const p5, 0xfbfdf5

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v12

    move/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v14

    move-object/from16 p1, v2

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v12 .. v41}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_5

    :cond_6
    const/16 v21, 0x0

    goto :goto_7

    :cond_7
    sget-object v11, LX/0N1A;->CACHE:LX/0N1A;

    long-to-double v0, v5

    invoke-virtual {v8, v11, v0, v1, v4}, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->Oa3(LX/0N1A;DLandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_8
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_c
    move v5, v3

    goto/16 :goto_1
.end method

.method public static final LJIIIIZZ(Landroid/content/Context;ZLX/009b;I)V
    .locals 18

    const v0, 0x76bf75c3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v3, p0

    if-nez v1, :cond_7

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    const/16 v6, 0x10

    move/from16 v1, p1

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v5, v4

    :cond_0
    and-int/lit8 v5, v5, 0x13

    const/16 v4, 0x12

    if-ne v5, v4, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS18S0111000_29_I1;

    const/4 v2, 0x1

    invoke-direct {v4, v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS18S0111000_29_I1;-><init>(Landroid/content/Context;IZI)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v4, 0x7f115486

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0x18

    if-eqz v1, :cond_4

    int-to-float v10, v6

    :goto_4
    const/16 v4, 0x1c

    if-eqz v1, :cond_3

    int-to-float v9, v4

    int-to-float v11, v4

    :goto_5
    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v9, v4, LX/0Br2;->P4:J

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v11, v4, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 p0, 0x0

    const/16 p3, 0x3f0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 p2, v14

    move-object/from16 p1, v2

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_3

    :cond_3
    int-to-float v9, v5

    int-to-float v11, v5

    goto :goto_5

    :cond_4
    int-to-float v10, v5

    goto :goto_4

    :cond_5
    const/16 v4, 0x10

    goto :goto_2

    :cond_6
    const/4 v5, 0x2

    goto :goto_0

    :cond_7
    move v5, v0

    goto :goto_1
.end method

.method public static final LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;IZLX/009b;I)V
    .locals 9

    const v0, 0x5ce39ef1

    invoke-interface {p4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move v8, p5

    and-int/lit8 v0, v8, 0x6

    move-object v4, p0

    if-nez v0, :cond_a

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v8

    :goto_1
    and-int/lit8 v0, v8, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move v7, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v1, v1, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS4S0212000_29_I1;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS4S0212000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;IZII)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v1, LX/14on;->LIZIZ:LX/1diO;

    :goto_6
    sget-object v0, LX/0tV6;->LIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance p0, Lkotlin/jvm/internal/AwS18S0211000_29_I1;

    const/4 p5, 0x5

    move p1, v6

    move-object p2, v4

    move-object p3, v5

    move p4, v7

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/AwS18S0211000_29_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZI)V

    const v0, 0x6e2643b1

    invoke-static {v0, p0, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v3, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_5

    :cond_5
    sget-object v1, LX/14on;->LIZ:LX/1diN;

    goto :goto_6

    :cond_6
    const/16 v0, 0x400

    goto :goto_4

    :cond_7
    const/16 v0, 0x80

    goto :goto_3

    :cond_8
    const/16 v0, 0x10

    goto :goto_2

    :cond_9
    const/4 v1, 0x2

    goto :goto_0

    :cond_a
    move v1, v8

    goto :goto_1
.end method

.method public static final LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;IZLX/009b;I)V
    .locals 21

    const v0, 0x73bdc6b6

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v2, p5

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1b

    invoke-virtual {v4, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v1, 0x20

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p5, p2

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v3, p3

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v5, v6, 0x493

    const/16 v0, 0x492

    if-ne v5, v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS4S0212000_29_I1;

    const/4 v12, 0x1

    move-object v6, v0

    move-object v7, v11

    move-object v8, v10

    move/from16 v9, p5

    move v10, v3

    move v11, v2

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS4S0212000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;IZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_16

    const-class v13, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;->getAppLanguage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    const/16 v0, 0x5f

    const/16 v5, 0x2d

    invoke-static {v8, v0, v5, v12}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "en"

    invoke-static {v5, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v9, 0x1

    :goto_6
    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    const/4 v5, 0x0

    if-ne v8, v7, :cond_7

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/01X7;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x7b6718ac    # 1.199921E36f

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_9

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    new-instance v5, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x254

    invoke-direct {v5, v8, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v4, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const/16 v14, 0x8

    const/16 v15, 0xc

    if-eqz v3, :cond_15

    int-to-float v12, v15

    :goto_7
    if-eqz v3, :cond_14

    int-to-float v0, v15

    :goto_8
    if-eqz v3, :cond_13

    int-to-float v1, v15

    :goto_9
    const/16 v19, 0x0

    move-object v15, v13

    move/from16 v16, v12

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_12

    invoke-virtual {v4, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->r3:J

    if-eqz v3, :cond_11

    const/16 v12, 0xe

    :goto_b
    int-to-float v12, v12

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v13, v0, v1, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v12, 0x6

    if-eqz v3, :cond_10

    const/4 v0, 0x0

    int-to-float v1, v0

    :goto_c
    int-to-float v0, v12

    const/16 v20, 0x5

    const/4 v14, 0x0

    move/from16 v17, v1

    move/from16 v18, v16

    move/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v6, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_f

    const/4 v12, 0x1

    :goto_d
    invoke-virtual {v4, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit16 v1, v6, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_e

    const/4 v6, 0x1

    :goto_e
    or-int/2addr v6, v12

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v4, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    if-ne v1, v7, :cond_d

    :cond_c
    new-instance v1, LX/14op;

    move-object/from16 v20, v8

    move/from16 p0, v9

    move-object/from16 p1, v5

    move-object v15, v1

    move/from16 v16, p5

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v3

    invoke-direct/range {v15 .. v22}, LX/14op;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/01X7;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const/16 p4, 0x1fe

    const/4 v0, 0x1

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v16

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    move/from16 p3, v16

    invoke-static/range {v13 .. v25}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_e
    const/4 v6, 0x0

    goto :goto_e

    :cond_f
    const/4 v12, 0x0

    goto :goto_d

    :cond_10
    int-to-float v1, v12

    goto :goto_c

    :cond_11
    const/16 v12, 0x8

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_13
    int-to-float v1, v1

    goto/16 :goto_9

    :cond_14
    int-to-float v0, v14

    goto/16 :goto_8

    :cond_15
    int-to-float v12, v14

    goto/16 :goto_7

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_17
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1a
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_1b
    move v6, v2

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJJI(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x25fbc0ac

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x6

    move-object v4, p0

    if-nez v0, :cond_7

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v6, v6, 0x93

    const/16 v0, 0x92

    if-ne v6, v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS35S1201000_29_I1;

    const/4 v11, 0x4

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v6, v0

    move v7, v1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS35S1201000_29_I1;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v11, v0, LX/0Br2;->p3:J

    new-instance v6, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/16 v0, 0x29

    invoke-direct {v6, v4, v2, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x24699795

    invoke-static {v0, v6, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v14

    new-instance v6, Lkotlin/jvm/internal/AwS103S1000000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS103S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    const v0, -0x38f896b6

    invoke-static {v0, v6, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/high16 p3, 0x1b0000

    const/16 p4, 0x97

    move-object v13, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    invoke-static/range {v7 .. v19}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_4

    :cond_4
    const/16 v0, 0x80

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v6, 0x2

    goto :goto_0

    :cond_7
    move v6, v1

    goto :goto_1
.end method

.method public static final LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/009b;I)V
    .locals 17

    const v0, -0x6c4dfc2f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p4

    and-int/lit8 v1, v4, 0x6

    move-object/from16 v2, p0

    if-nez v1, :cond_a

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    move-object/from16 v5, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v6, v4, 0x180

    move/from16 v3, p2

    if-nez v6, :cond_1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    :goto_3
    or-int/2addr v1, v6

    :cond_1
    and-int/lit16 v7, v1, 0x93

    const/16 v6, 0x92

    if-ne v7, v6, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS18S0211000_29_I1;

    const/4 v11, 0x0

    move-object v6, v0

    move v7, v4

    move-object v8, v2

    move-object v9, v5

    move v10, v3

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS18S0211000_29_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/16 v6, 0x18

    int-to-float v13, v6

    const/4 v14, 0x0

    const/16 p0, 0xa

    move v15, v13

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v6, 0x0

    invoke-static {v8, v7, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f115489

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v6, 0xc

    int-to-float v14, v6

    const/16 p0, 0xd

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v11, v6, LX/0Bt6;->LJJIIJ:LX/000d;

    const-wide/16 v12, 0x0

    const/16 p1, 0x0

    const/4 v14, 0x0

    const/16 p3, 0x30

    const/16 p4, 0x3f0

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    move-object/from16 p2, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    and-int/lit8 v8, v1, 0xe

    and-int/lit8 v7, v1, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v6, v1, 0x380

    or-int/2addr v7, v6

    invoke-static {v2, v5, v3, v0, v7}, LX/14om;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/009b;I)V

    invoke-static {v2, v5, v3, v0, v7}, LX/14om;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/009b;I)V

    invoke-static {v2, v5, v3, v0, v7}, LX/14om;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;ZLX/009b;I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v8

    invoke-static {v2, v3, v0, v1}, LX/14om;->LJIILIIL(Landroid/content/Context;ZLX/009b;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_7
    const/16 v6, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_a
    move v1, v4

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIILIIL(Landroid/content/Context;ZLX/009b;I)V
    .locals 28

    const v0, 0x3baee9f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p3

    and-int/lit8 v1, v7, 0x6

    const/4 v9, 0x4

    move-object/from16 v5, p0

    if-nez v1, :cond_d

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    const/16 v2, 0x10

    move/from16 v4, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v3, v3, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS18S0111000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v7, v4, v0}, Lkotlin/jvm/internal/AwS18S0111000_29_I1;-><init>(Landroid/content/Context;IZI)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    if-eqz v4, :cond_a

    int-to-float v8, v6

    :goto_4
    sget-object v26, LX/00AG;->LIZ:LX/01XE;

    const/16 v27, 0x0

    const/16 v1, 0x8

    int-to-float v1, v1

    const/4 v14, 0x0

    const/16 p3, 0xd

    move/from16 p1, v27

    move/from16 p2, v27

    move/from16 p0, v1

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_9

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    :goto_5
    sget-object v2, LX/008H;->LIZ:LX/01WF;

    invoke-static {v2, v10, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v26

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, p3

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M3:J

    const/16 v10, 0x14

    int-to-float v10, v10

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v12, v2, v3, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v6}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v2, 0x7f11548d

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    int-to-float v9, v9

    const/16 v17, 0xe

    move-object/from16 v12, v26

    move v13, v9

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    if-eqz v4, :cond_7

    const v2, 0x2f56ca

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v13, v2, LX/0Br2;->O4:J

    :goto_7
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v15, v2, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x3f0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v2, 0x18

    int-to-float v6, v2

    const/4 v14, 0x0

    const/16 v16, 0xc

    move-object/from16 v11, v26

    move v12, v6

    move v13, v8

    move v15, v14

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->r1:J

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v12, v2, v3, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v3, 0x7f11548c

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0xe

    move-object/from16 v12, v26

    move v13, v9

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    if-eqz v4, :cond_6

    const v3, 0x2fa3ca

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->O4:J

    :goto_8
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v15, v2, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x3f0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v14, 0x0

    const/16 v16, 0xc

    move-object/from16 v11, v26

    move v12, v6

    move v13, v8

    move v15, v14

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v8, v1, v2, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v1, 0x7f11548b

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0xe

    move-object/from16 v12, v26

    move v13, v9

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    if-eqz v4, :cond_5

    const v1, 0x2feeca

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v13, v1, LX/0Br2;->O4:J

    :goto_9
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v15, v1, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    const v1, 0x2ff26a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v13, v1, LX/0Br2;->P4:J

    goto :goto_9

    :cond_6
    const v3, 0x2fa76a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->P4:J

    goto/16 :goto_8

    :cond_7
    const v2, 0x2f5a6a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v13, v2, LX/0Br2;->P4:J

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_9
    sget-object v10, LX/014h;->LJIIJ:LX/01sx;

    goto/16 :goto_5

    :cond_a
    int-to-float v8, v9

    goto/16 :goto_4

    :cond_b
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_d
    move v3, v7

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
