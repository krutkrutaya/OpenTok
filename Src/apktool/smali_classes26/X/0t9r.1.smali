.class public final LX/0t9r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0mvK;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;LX/009b;I)V
    .locals 19

    const v0, -0x5c0de89d

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v3, p0

    if-nez v2, :cond_a

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v2, p1

    if-nez v4, :cond_0

    if-nez v2, :cond_8

    const/4 v4, -0x1

    :goto_2
    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x20

    :goto_3
    or-int/2addr v5, v4

    :cond_0
    and-int/lit8 v5, v5, 0x13

    const/16 v4, 0x12

    if-ne v5, v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/0mvK;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v4

    invoke-static {v4}, LX/1788;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v4

    const/4 v6, 0x0

    if-lez v4, :cond_3

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    const v4, 0x6fc9f229

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;->REPORT_REVIEW_STATUS_UNDER_REVIEW:Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;

    if-ne v2, v4, :cond_6

    const v4, 0x7f1173c3

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u2022 "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    :goto_5
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/4 v10, 0x0

    const/16 v4, 0xe

    int-to-float v11, v4

    const/16 v14, 0xd

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v10, v4, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v12, v4, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v16, 0x2

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 p0, 0x0

    const p2, 0x6180030

    const/16 p3, 0x2b0

    move/from16 v17, v15

    move-object/from16 p1, v0

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_4

    :cond_6
    move-object v8, v7

    goto :goto_5

    :cond_7
    const/16 v4, 0x10

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_a
    move v5, v1

    goto/16 :goto_1
.end method

.method public static final LIZIZ(ILX/009b;Ljava/lang/String;)V
    .locals 17

    const v0, 0x54823878

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p0

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x2

    move-object/from16 v5, p2

    if-nez v2, :cond_3

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v0

    :goto_1
    and-int/lit8 v2, v3, 0x3

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v1, v1

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/16 v1, 0x11

    invoke-direct {v2, v5, v0, v1}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/4 v7, 0x0

    int-to-float v8, v4

    const/16 v11, 0xd

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJIIJ:LX/000d;

    const/4 v13, 0x2

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    and-int/lit8 p1, v3, 0xe

    const v2, 0x6180030

    or-int p1, p1, v2

    move-object v1, v1

    const/16 p2, 0x2b0

    move v14, v12

    move-object/from16 p0, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    move v3, v0

    goto :goto_1
.end method

.method public static final LIZJ(LX/0mvK;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mvK;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mvK;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x6fe61b0a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    const/4 v7, 0x4

    move-object/from16 v5, p0

    if-nez v0, :cond_a

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v6, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v2, v8, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/0mvK;Lkotlin/jvm/functions/Function1;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v9, LX/0lq2;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-direct {v9, v0}, LX/0lq2;-><init>(Ljava/lang/String;)V

    new-instance v14, LX/0szj;

    const/4 v2, 0x0

    const v0, 0x7f0411b0

    invoke-direct {v14, v0, v2}, LX/0szj;-><init>(ILX/05xM;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v2

    int-to-float v0, v7

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v2, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v12, 0x0

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v8, 0x70

    if-ne v0, v6, :cond_6

    const/4 v6, 0x1

    :goto_5
    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0mvK;I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x7

    move/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v11

    const-string v10, "Music album cover"

    const/16 p2, 0x30

    const/16 p3, 0x3d8

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    invoke-static/range {v9 .. v21}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicBig()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_a
    move v8, v3

    goto/16 :goto_1
.end method

.method public static final LIZLLL(LX/0n0a;LX/0n0U;LX/01rI;LX/009L;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0a;",
            "LX/0n0U<",
            "LX/0n0N;",
            ">;",
            "LX/01rI;",
            "LX/009L<",
            "LX/0mvQ;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mvK;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x7c278973

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_19

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_18

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_17

    const/4 v11, 0x4

    :goto_1
    or-int/2addr v11, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v9, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v4, p4

    if-nez v0, :cond_3

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 v3, p5

    if-nez v0, :cond_4

    invoke-virtual {v9, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    move-object/from16 v2, p6

    if-nez v0, :cond_5

    invoke-virtual {v9, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x100000

    :goto_8
    or-int/2addr v11, v0

    :cond_5
    const v8, 0x92493

    and-int/2addr v8, v11

    const v0, 0x92492

    if-ne v8, v0, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0n0b;

    move-object v9, v7

    move-object v10, v15

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0n0b;-><init>(LX/0n0a;LX/0n0U;LX/01rI;LX/009L;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v0, 0x6e3c21fe

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v12, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v15}, LX/0n0U;->getLoadMoreState()LX/0mtx;

    move-result-object v8

    const v0, -0x615d173a

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-nez v14, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    new-instance v0, LX/0n0T;

    invoke-direct {v0, v15, v10, v13}, LX/0n0T;-><init>(LX/0n0U;LX/01X7;LX/03z4;)V

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v0, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_b

    new-instance v8, LX/0t51;

    invoke-direct {v8, v6, v3, v10}, LX/0t51;-><init>(LX/01rI;Lkotlin/jvm/functions/Function0;LX/01X7;)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0t51;

    invoke-virtual {v9, v14}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v8, v13}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v18, 0x0

    const v0, -0x48fade91

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v8, v11, 0x1c00

    const/16 v0, 0x800

    if-ne v8, v0, :cond_10

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v13, v0

    const/high16 v8, 0x380000

    and-int/2addr v8, v11

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_f

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v13, v0

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v8, 0x70000

    and-int/2addr v8, v11

    const/high16 v0, 0x20000

    if-ne v8, v0, :cond_e

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v13, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_c

    if-ne v8, v12, :cond_d

    :cond_c
    new-instance v8, Lkotlin/jvm/internal/AwS43S0600000_21_I1;

    const/16 p3, 0x2

    move-object/from16 v20, v15

    move-object/from16 v22, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v26}, Lkotlin/jvm/internal/AwS43S0600000_21_I1;-><init>(LX/0n0U;LX/009L;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;LX/01X7;I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v10, v0

    shl-int/lit8 v11, v11, 0x6

    and-int/lit16 v0, v11, 0x380

    or-int/2addr v10, v0

    const v0, 0xe000

    and-int/2addr v11, v0

    or-int/2addr v10, v11

    const/16 v21, 0x0

    const/16 p8, 0xfe8

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move/from16 p2, v21

    move-object/from16 p3, v18

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v21

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v31}, LX/0tGF;->LIZ(LX/0n0U;LX/00AG;LX/0n0a;Lkotlin/jvm/functions/Function2;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    const/high16 v0, 0x80000

    goto/16 :goto_8

    :cond_12
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_13
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_14
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_17
    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_19
    move v11, v1

    goto/16 :goto_2
.end method

.method public static final LJ(LX/009L;Ljava/lang/String;LX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0mvQ;",
            ">;",
            "Ljava/lang/String;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x4f1edb42

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x6

    const/4 v9, 0x4

    const/4 v7, 0x2

    move-object/from16 v4, p0

    if-nez v1, :cond_9

    invoke-virtual {v13, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-virtual {v13, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v3, v2

    :cond_0
    and-int/lit8 v3, v3, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS39S1101000_21_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v1, v0, v2}, Lkotlin/jvm/internal/AwS39S1101000_21_I1;-><init>(LX/009L;Ljava/lang/String;II)V

    iput-object v3, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvQ;

    iget-object v2, v2, LX/0mvQ;->LL:LX/0mvK;

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v3, LX/0muI;->DEFAULT:LX/0muI;

    :goto_5
    const v2, -0x2d4eeba

    invoke-virtual {v13, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/0muI;->PLAYING:LX/0muI;

    const/4 v5, 0x0

    const/16 v6, 0x1b

    if-ne v3, v2, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v3

    const-string v2, "music_play"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v2, "personal_homepage_list"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v3}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/0tBS;->O:LX/0Bxv;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v13, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00AG;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bxv;

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v8, v2, LX/0Br2;->f3:J

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x30

    const/16 v15, 0x70

    move v11, v10

    invoke-static/range {v5 .. v15}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_3

    :cond_3
    sget-object v2, LX/0muI;->LOADING:LX/0muI;

    if-ne v3, v2, :cond_4

    const/4 v2, 0x1

    invoke-static {v2, v13, v8}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v14

    invoke-static {v13}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v3, v2, LX/0Bvv;->LJIIJ:LX/00e3;

    const/16 v2, 0x1770

    invoke-static {v2, v5, v3, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v8

    sget-object v7, LX/00e9;->Restart:LX/00e9;

    const-wide/16 v2, 0x0

    invoke-static {v8, v7, v2, v3, v9}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v17

    const/16 p0, 0x0

    const/16 p2, 0x11b8

    const/16 p3, 0x8

    const/4 v15, 0x0

    const v16, 0x43b38000    # 359.0f

    move-object/from16 p1, v13

    invoke-static/range {v14 .. v21}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v7

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-virtual {v7}, LX/01iO;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/0tBS;->R0:LX/0Bxv;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    sget-object v2, LX/0muI;->DEFAULT:LX/0muI;

    if-ne v3, v2, :cond_a

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v6

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/0tBS;->LLIZ:LX/0Bxv;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvQ;

    iget-object v3, v2, LX/0mvQ;->LLJJIJI:LX/0muI;

    goto/16 :goto_5

    :cond_6
    move-object v2, v8

    goto/16 :goto_4

    :cond_7
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_9
    move v3, v0

    goto/16 :goto_1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJFF(LX/0mvK;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;LX/009L;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;LX/009b;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mvK;",
            "Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;",
            "LX/009L<",
            "LX/0mvQ;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mvK;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x5724573b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_1a

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v6, 0x10

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    if-nez v3, :cond_18

    const/4 v0, -0x1

    :goto_2
    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v22, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v21, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v20, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v4, v5, 0x2493

    const/16 v0, 0x2492

    if-ne v4, v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS9S0501000_21_I1;

    const/4 v11, 0x0

    move-object v4, v0

    move-object/from16 v5, p0

    move-object v6, v3

    move-object/from16 v7, v22

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    move v10, v2

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS9S0501000_21_I1;-><init>(LX/0mvK;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;LX/009L;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v18

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    int-to-float v8, v6

    const/16 v0, 0x8

    int-to-float v9, v0

    const/4 v10, 0x0

    move-object/from16 v19, v7

    const/4 v12, 0x4

    move v11, v9

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v6, LX/008H;->LIZ:LX/01WF;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x0

    invoke-static {v6, v4, v1, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pH;->LIZ:LX/01pH;

    const/16 v0, 0x48

    int-to-float v4, v0

    move-object/from16 v0, v19

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v1, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v1, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v5, 0xe

    shr-int/lit8 v13, v5, 0x6

    and-int/lit8 v12, v13, 0x70

    or-int/2addr v12, v4

    move-object/from16 v11, v21

    move-object/from16 v0, p0

    invoke-static {v0, v11, v1, v12}, LX/0t9r;->LIZJ(LX/0mvK;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v11, v13, 0xe

    move-object/from16 v0, v22

    invoke-static {v0, v12, v1, v11}, LX/0t9r;->LJ(LX/009L;Ljava/lang/String;LX/009b;I)V

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v11, v19

    move-object/from16 v0, v17

    invoke-virtual {v0, v11, v12, v13}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    const/16 v0, 0xc

    int-to-float v0, v0

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move v12, v0

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v11, 0x0

    invoke-static {v14, v13, v1, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v16

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v1, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v0, v16

    invoke-static {v1, v0, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v1, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    const/4 v12, 0x0

    invoke-static {v12, v1, v0}, LX/0t9r;->LIZIZ(ILX/009b;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    invoke-static {v0, v1, v12}, LX/0t9r;->LJIIIZ(ILX/009b;I)V

    and-int/lit8 v11, v5, 0x70

    or-int/2addr v11, v4

    move-object/from16 v0, p0

    invoke-static {v0, v3, v1, v11}, LX/0t9r;->LIZ(LX/0mvK;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v16, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v11, v12}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v11

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    move-object/from16 v15, v17

    move-object v11, v11

    move-object v0, v0

    invoke-virtual {v15, v11, v0}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v0

    invoke-static {v14, v13, v1, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v1, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v1, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v1, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x4f596b05

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;->REPORT_REVIEW_STATUS_UNDER_REVIEW:Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;

    if-eq v3, v0, :cond_f

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    move-object/from16 v5, v20

    move-object/from16 v0, p0

    invoke-static {v0, v5, v1, v4}, LX/0t9r;->LJI(LX/0mvK;Landroidx/fragment/app/Fragment;LX/009b;I)V

    :cond_f
    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_14
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_15
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_2

    :cond_19
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_1a
    move v5, v2

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_1d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_1e
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJI(LX/0mvK;Landroidx/fragment/app/Fragment;LX/009b;I)V
    .locals 24

    const v0, -0xf25284a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v3, p0

    if-nez v2, :cond_7

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    const/16 v6, 0x10

    move-object/from16 v2, p1

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v5, v4

    :cond_0
    and-int/lit8 v5, v5, 0x13

    const/16 v4, 0x12

    if-ne v5, v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS139S0201000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS139S0201000_18_I1;-><init>(LX/0mvK;Landroidx/fragment/app/Fragment;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v4, 0x7f1173b9

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    int-to-float v10, v6

    const/4 v11, 0x0

    const/16 v14, 0xa

    move v12, v10

    move v13, v11

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v4

    iget v6, v4, LX/0Bvd;->LIZ:F

    const/4 v5, 0x7

    const/4 v4, 0x0

    invoke-static {v11, v6, v0, v4, v5}, LX/0ssX;->LIZLLL(FFLX/009b;II)LX/0svw;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 p3, 0x1f

    move-wide/from16 v20, v18

    move-wide/from16 v23, v18

    move-object/from16 p1, v0

    move/from16 p2, v5

    invoke-static/range {v18 .. v27}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v18

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_4

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v4, 0x1b

    invoke-direct {v7, v3, v2, v4}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0mvK;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x180

    const/16 p0, 0x19f8

    move v13, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v23, v10

    invoke-static/range {v7 .. v24}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_3

    :cond_5
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_7
    move v5, v1

    goto/16 :goto_1
.end method

.method public static final LJII(LX/0n0U;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0U<",
            "LX/0n0N;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x553a2b2a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v5, p0

    if-nez v2, :cond_f

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    const/16 v9, 0x20

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v13, v3

    :cond_0
    and-int/lit8 v4, v13, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS140S0201000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS140S0201000_21_I1;-><init>(LX/0n0U;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, LX/0n0U;->getLoadMoreState()LX/0mtx;

    move-result-object v4

    instance-of v3, v4, LX/0mty;

    if-eqz v3, :cond_5

    const v3, 0x4ba185f3    # 2.1171174E7f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v10, 0x6

    move v11, v10

    move-object v12, v0

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    instance-of v3, v4, LX/0mtv;

    if-eqz v3, :cond_7

    const v3, 0x4ba452d3    # 2.1538214E7f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    check-cast v4, LX/0mtv;

    iget-boolean v3, v4, LX/0mtv;->LIZ:Z

    if-nez v3, :cond_6

    const v3, 0x7f114952

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v10, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v8, v3, LX/0Br2;->P4:J

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x3f2

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v19, v13

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_7
    instance-of v3, v4, LX/0mtw;

    if-eqz v3, :cond_b

    const v3, 0x4ba9e837    # 2.2270062E7f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x7f116edd

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v7, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    const/4 v14, 0x0

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v6, v13, 0x70

    if-ne v6, v9, :cond_a

    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v6, :cond_9

    :cond_8
    new-instance v9, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v6, 0x1e5

    invoke-direct {v9, v2, v6}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x7

    move-object v12, v10

    move v13, v8

    move-object v15, v14

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v12

    const-wide/16 v16, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x0

    const/16 p3, 0x3f0

    move-wide v13, v3

    move-object v15, v7

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 p1, v0

    move/from16 p2, v6

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    const v3, 0x760deb48

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_d
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_f
    move v13, v1

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIIZZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 19

    move-object/from16 v14, p5

    move-object/from16 v0, p3

    const v1, -0x6f2ab6e4

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p1, p1

    and-int/lit8 v8, p1, 0x1

    move/from16 v1, p0

    if-eqz v8, :cond_a

    or-int/lit8 v5, v1, 0x6

    :goto_0
    and-int/lit8 v7, p1, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p1, 0x4

    move-object/from16 v3, p4

    if-eqz v4, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v5, 0x93

    const/16 v4, 0x92

    if-ne v6, v4, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS0S1202000_24_I1;

    const/16 p5, 0x8

    move/from16 p0, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v14

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS0S1202000_24_I1;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    iput-object v2, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    const-string v0, ""

    :cond_4
    if-eqz v7, :cond_5

    const/4 v14, 0x0

    :cond_5
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v11, v4, LX/0Br2;->I4:J

    new-instance v6, Lkotlin/jvm/internal/AwS101S1000000_24_I1;

    const/16 v4, 0xb

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS101S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    const v4, 0x7968bce6

    invoke-static {v4, v6, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v15

    new-instance v6, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v4, 0x9c

    invoke-direct {v6, v3, v4}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x7c506e99

    invoke-static {v4, v6, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    shl-int/lit8 v18, v5, 0xc

    const/high16 v4, 0x70000

    and-int v18, v18, v4

    const v4, 0xd80006

    or-int v18, v18, v4

    const/16 p0, 0x16

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v19}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_6
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    :goto_4
    or-int/2addr v5, v4

    goto :goto_2

    :cond_7
    const/16 v4, 0x80

    goto :goto_4

    :cond_8
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    :goto_5
    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x10

    goto :goto_5

    :cond_a
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_c

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v5, 0x4

    :goto_6
    or-int/2addr v5, v1

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x2

    goto :goto_6

    :cond_c
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final LJIIIZ(ILX/009b;I)V
    .locals 16

    const v0, -0x46ee065c

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v0, p2

    and-int/lit8 v2, v0, 0x6

    const/4 v5, 0x2

    move/from16 v1, p0

    if-nez v2, :cond_3

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v0

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v5, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS20S0002000_24_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS20S0002000_24_I1;-><init>(III)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v4, v2

    const v2, 0x7f11538b

    invoke-static {v2, v4, v15}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/4 v7, 0x0

    int-to-float v8, v5

    const/16 v11, 0xd

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v5, v2, LX/0Br2;->P4:J

    invoke-static {v15}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v7, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/4 v11, 0x2

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const p0, 0x6180030

    const/16 p1, 0x2b0

    move v12, v10

    invoke-static/range {v3 .. v17}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    move v2, v0

    goto :goto_1
.end method
