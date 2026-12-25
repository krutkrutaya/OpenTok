.class public final LX/0ssu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;",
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

    move-object/from16 v6, p3

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    const v0, -0x1d101a10

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p6, p6

    and-int/lit8 v10, p6, 0x1

    move/from16 v1, p5

    if-eqz v10, :cond_1a

    or-int/lit8 v3, v1, 0x6

    :goto_0
    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_17

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    move-object/from16 v9, p2

    if-eqz v2, :cond_15

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    const/16 v11, 0x800

    if-eqz v8, :cond_13

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v3, 0x493

    const/16 v2, 0x492

    if-ne v7, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/0f2X;

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v9

    move-object/from16 p4, v6

    move/from16 p5, v1

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/0f2X;-><init>(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v10, :cond_5

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v10, 0x0

    if-eqz v12, :cond_6

    move-object v4, v10

    :cond_6
    if-eqz v8, :cond_7

    move-object v6, v10

    :cond_7
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v3, 0x1c00

    const/4 v8, 0x0

    if-ne v2, v11, :cond_12

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, LX/0eMj;

    invoke-direct {v3, v6, v10}, LX/0eMj;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v3, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;->getBackgroundColorAttr()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->l3:J

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;->getIconTintAttr()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_b
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v14, v7, LX/0Br2;->M4:J

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, LX/01Np;->LIZIZ(I)J

    move-result-wide v14

    :cond_c
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;->getIconSizeDp()I

    move-result v7

    :goto_7
    int-to-float v7, v7

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object p0

    const/16 p2, 0x0

    const/4 v2, 0x1

    const/16 p5, 0x7

    move-object/from16 p3, p2

    move-object/from16 p4, v9

    move/from16 p1, v8

    invoke-static/range {p0 .. p5}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v10, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_f

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v8, v7, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v13

    sget-object v11, LX/0tBS;->LJJLJ:LX/0Bxv;

    const-string v12, "Capture"

    const/16 p0, 0x0

    const/16 p2, 0x0

    const/16 p4, 0x30

    const/16 p5, 0x70

    move/from16 p1, p0

    move-object/from16 p3, v0

    invoke-static/range {v11 .. v21}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_10
    const/16 v7, 0x1c

    goto/16 :goto_7

    :cond_11
    move-object v7, v10

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x800

    :goto_9
    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_14
    const/16 v2, 0x400

    goto :goto_9

    :cond_15
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x100

    :goto_a
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_16
    const/16 v2, 0x80

    goto :goto_a

    :cond_17
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_19

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    if-eqz v2, :cond_18

    const/16 v2, 0x20

    :goto_c
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_18
    const/16 v2, 0x10

    goto :goto_c

    :cond_19
    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_b

    :cond_1a
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1c

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v3, 0x4

    :goto_d
    or-int/2addr v3, v1

    goto/16 :goto_0

    :cond_1b
    const/4 v3, 0x2

    goto :goto_d

    :cond_1c
    move v3, v1

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
