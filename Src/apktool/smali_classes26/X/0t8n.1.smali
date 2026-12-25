.class public final LX/0t8n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0f4e;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f4e;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/011K;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    const v0, 0x4da31ddc    # 3.420804E8f

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 p1, p5

    and-int/lit8 v0, p1, 0x1

    const/4 v5, 0x4

    move/from16 v2, p4

    move-object/from16 v3, p0

    if-eqz v0, :cond_e

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v7, p1, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p1, 0x4

    move-object/from16 v14, p2

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v0, 0x93

    const/16 v4, 0x92

    if-ne v6, v4, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS7S0302000_18_I1;

    const/16 p2, 0x1

    move-object v15, v1

    move-object/from16 v16, v14

    move/from16 p0, v2

    move-object v13, v0

    move-object v14, v3

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS7S0302000_18_I1;-><init>(LX/0f4e;LX/00AG;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v4, LX/00BP;->LJIIJJI:LX/023i;

    invoke-virtual {v15, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00c8;

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v10, :cond_5

    sget-object v4, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v4, v15}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v11

    invoke-virtual {v15, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/033M;

    const v4, 0x6e3c21fe

    invoke-virtual {v15, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_6

    const/4 v4, 0x0

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v15, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/01X7;

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v4, -0x48fade91

    invoke-virtual {v15, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v5, :cond_9

    const/4 v5, 0x1

    :goto_4
    or-int/2addr v5, v13

    invoke-virtual {v15, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    if-ne v4, v10, :cond_8

    :cond_7
    new-instance v4, LX/0f4f;

    invoke-direct {v4, v12, v3, v9, v11}, LX/0f4f;-><init>(LX/00c8;LX/0f4e;LX/01X7;LX/033M;)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v15, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6, v4}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v5

    iget-object v6, v3, LX/0f4e;->LIZ:LX/01rI;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    shl-int/lit8 v4, v0, 0x15

    const/high16 v0, 0x70000000

    and-int/2addr v4, v0

    or-int/lit16 v0, v4, 0x6000

    const/16 p0, 0x1ec

    move-object v10, v7

    move-object v11, v7

    move v12, v8

    move-object v13, v7

    move/from16 v16, v0

    invoke-static/range {v5 .. v17}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v15, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x100

    :goto_5
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_b
    const/16 v4, 0x80

    goto :goto_5

    :cond_c
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v15, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x20

    :goto_6
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_d
    const/16 v4, 0x10

    goto :goto_6

    :cond_e
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_7

    :cond_10
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;ZFFZLX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "ZFFZ",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p4

    move/from16 v3, p7

    move/from16 v8, p6

    move/from16 v4, p5

    move/from16 v2, p8

    const v0, 0x4bbb8f72    # 2.4583908E7f

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v6, p11

    and-int/lit8 v0, v6, 0x1

    move/from16 v7, p10

    move-object/from16 p11, p0

    if-eqz v0, :cond_23

    or-int/lit8 v11, v7, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move-object/from16 p10, p1

    if-eqz v0, :cond_21

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x4

    move-object/from16 v12, p2

    if-eqz v0, :cond_1f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v6, 0x8

    move-object/from16 v9, p3

    if-eqz v0, :cond_1d

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p2, v6, 0x10

    if-eqz p2, :cond_1b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p1, v6, 0x20

    const/high16 v0, 0x30000

    if-eqz p1, :cond_19

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 p0, v6, 0x40

    const/high16 v0, 0x180000

    if-eqz p0, :cond_17

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v6, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_15

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v13, v6, 0x100

    const/high16 v0, 0x6000000

    if-eqz v13, :cond_13

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int v14, v11, v0

    const v0, 0x2492492

    if-ne v14, v0, :cond_9

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v13, LX/0Pl2;

    move/from16 p7, v2

    move/from16 p8, v7

    move/from16 p9, v6

    move-object/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v8

    move/from16 p6, v3

    move-object/from16 v14, p11

    move-object/from16 p0, p10

    move-object/from16 p1, v12

    move-object/from16 p2, v9

    invoke-direct/range {v13 .. v24}, LX/0Pl2;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;ZFFZII)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz p2, :cond_a

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    const/4 v14, 0x0

    if-eqz p1, :cond_b

    const/4 v4, 0x0

    :cond_b
    if-eqz p0, :cond_c

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_c
    if-eqz v1, :cond_d

    const/4 v3, 0x0

    :cond_d
    if-eqz v13, :cond_e

    const/4 v2, 0x1

    :cond_e
    const v0, 0x4b15b0a4    # 9810084.0f

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x4b15b340    # 9810752.0f

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_12

    const/4 v0, 0x2

    int-to-float p0, v0

    invoke-static {v10}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v13

    invoke-static {v5, p0, v0, v1, v13}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v0

    :goto_a
    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result p1

    invoke-virtual {v10}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v10, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v10, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_26

    invoke-virtual {v10}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v10, p0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v10, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v10, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_f

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v10, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v8}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/4 v0, 0x1

    const/16 p3, 0x0

    new-instance v13, LX/0t0W;

    move-object/from16 p4, v13

    move-object/from16 p5, p11

    move-object/from16 p6, p10

    move/from16 p7, v3

    move/from16 p8, v2

    move-object/from16 p9, v12

    invoke-direct/range {p4 .. p9}, LX/0t0W;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;FZLkotlin/jvm/functions/Function1;)V

    const v1, 0x4309a372

    invoke-static {v1, v13, v10}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p4

    shl-int/lit8 v1, v11, 0x3

    and-int/lit8 p6, v1, 0x70

    const v1, 0x30180

    or-int p6, p6, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int p6, p6, v1

    const/16 p7, 0x10

    move-object/from16 p0, p11

    move/from16 p1, v0

    move-object/from16 p2, v9

    move-object/from16 p5, v10

    invoke-static/range {v14 .. v22}, LX/0t0a;->LIZIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;II)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v10}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_12
    move-object v0, v5

    goto/16 :goto_a

    :cond_13
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x4000000

    :goto_c
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_14
    const/high16 v0, 0x2000000

    goto :goto_c

    :cond_15
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-virtual {v10, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    :goto_d
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_16
    const/high16 v0, 0x400000

    goto :goto_d

    :cond_17
    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-virtual {v10, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x100000

    :goto_e
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_18
    const/high16 v0, 0x80000

    goto :goto_e

    :cond_19
    and-int/2addr v0, v7

    if-nez v0, :cond_4

    invoke-virtual {v10, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000

    :goto_f
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_1a
    const/high16 v0, 0x10000

    goto :goto_f

    :cond_1b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v10, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x4000

    :goto_10
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x2000

    goto :goto_10

    :cond_1d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v10, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x800

    :goto_11
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1e
    const/16 v0, 0x400

    goto :goto_11

    :cond_1f
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v10, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_12
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_20
    const/16 v0, 0x80

    goto :goto_12

    :cond_21
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-virtual {v10, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x20

    :goto_13
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_22
    const/16 v0, 0x10

    goto :goto_13

    :cond_23
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, p11

    invoke-virtual {v10, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v11, 0x4

    :goto_14
    or-int/2addr v11, v7

    goto/16 :goto_0

    :cond_24
    const/4 v11, 0x2

    goto :goto_14

    :cond_25
    move v11, v7

    goto/16 :goto_0

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZILX/01w1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "ZI",
            "LX/01w1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p7

    move-object/from16 v18, p6

    move/from16 v22, p2

    move-object/from16 v23, p5

    move-object/from16 v19, p4

    move/from16 v20, p3

    move-object/from16 v21, p0

    const v0, 0x76e3f9f2

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v10, p10

    and-int/lit8 v8, v10, 0x1

    move/from16 v7, p9

    if-eqz v8, :cond_40

    or-int/lit8 v3, v7, 0x6

    :goto_0
    and-int/lit8 v0, v10, 0x2

    move-object/from16 v5, p1

    if-eqz v0, :cond_3e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v10, 0x4

    if-eqz v13, :cond_3c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v10, 0x8

    if-eqz v12, :cond_3a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v10, 0x10

    if-eqz v11, :cond_38

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v10, 0x20

    const/high16 v0, 0x30000

    if-eqz v9, :cond_36

    or-int/2addr v3, v0

    :cond_4
    :goto_5
    and-int/lit8 v6, v10, 0x40

    const/high16 v0, 0x180000

    if-eqz v6, :cond_34

    or-int/2addr v3, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v10, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_32

    or-int/2addr v3, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int v4, v3, v0

    const v0, 0x492492

    if-ne v4, v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0f4l;

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v5

    move/from16 v27, v22

    move/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v23

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move/from16 v33, v7

    move/from16 v34, v10

    invoke-direct/range {v24 .. v34}, LX/0f4l;-><init>(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZILX/01w1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v8, :cond_9

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    const/4 v8, 0x0

    if-eqz v13, :cond_a

    const/16 v22, 0x0

    :cond_a
    if-eqz v12, :cond_b

    const/16 v20, -0x1

    :cond_b
    if-eqz v11, :cond_c

    const/16 v19, 0x0

    :cond_c
    if-eqz v9, :cond_d

    const/16 v23, 0x0

    :cond_d
    if-eqz v6, :cond_e

    const/16 v18, 0x0

    :cond_e
    if-eqz v1, :cond_f

    const/16 v17, 0x0

    :cond_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->eb3()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_30

    const/16 v16, 0x0

    const v0, 0x4dcdb29d    # 4.3137936E8f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    :goto_9
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v0, v1, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v1, v2, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_45

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x3

    const/4 v6, 0x0

    invoke-static {v6, v6, v2, v6, v9}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v14

    const v6, -0x615d173a

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v6, 0x70000

    and-int v9, v3, v6

    const/high16 v6, 0x20000

    if-ne v9, v6, :cond_2e

    const/4 v6, 0x1

    :goto_b
    or-int/2addr v6, v11

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_12

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v6, :cond_13

    :cond_12
    new-instance v13, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v9, 0x32

    move-object/from16 v6, v23

    invoke-direct {v13, v5, v6, v9}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x4c680a81    # 6.0828164E7f

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0x6e3c21fe

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v9, :cond_14

    new-instance v11, LX/0f4e;

    invoke-direct {v11, v14, v13}, LX/0f4e;-><init>(LX/01rI;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/0f4e;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    const v6, 0x6e3c21fe

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_15

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    iput-boolean v13, v15, LX/05Kr;->element:Z

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v6, LX/0f4k;

    const/16 v27, 0x0

    move-object/from16 v28, v6

    move/from16 v29, v20

    move-object/from16 v30, v5

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v27

    invoke-direct/range {v28 .. v33}, LX/0f4k;-><init>(ILcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01rI;LX/05Kr;LX/03z4;)V

    shr-int/lit8 v26, v3, 0x9

    invoke-static {v13, v6, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v6, 0x29a787b6

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v16, :cond_18

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const/16 v6, 0x50

    int-to-float v6, v6

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/16 v6, 0xc

    int-to-float v13, v6

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v14, v13, v13, v13, v6}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v35

    const v6, -0x48fade91

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    and-int/lit16 v13, v3, 0x1c00

    const/16 v6, 0x800

    if-ne v13, v6, :cond_2d

    const/4 v6, 0x1

    :goto_c
    or-int/2addr v14, v6

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v3

    const/high16 v6, 0x800000

    if-ne v13, v6, :cond_2c

    const/4 v6, 0x1

    :goto_d
    or-int/2addr v14, v6

    const/high16 v13, 0x380000

    and-int/2addr v13, v3

    const/high16 v6, 0x100000

    if-ne v13, v6, :cond_2b

    const/4 v6, 0x1

    :goto_e
    or-int/2addr v14, v6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_16

    if-ne v6, v9, :cond_17

    :cond_16
    new-instance v6, Lkotlin/jvm/internal/AwS27S0401000_24_I1;

    const/16 v34, 0x1

    move-object/from16 v28, v6

    move/from16 v29, v20

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    invoke-direct/range {v28 .. v34}, Lkotlin/jvm/internal/AwS27S0401000_24_I1;-><init>(ILcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0f4e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v38, 0x0

    move-object/from16 v34, v11

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move/from16 v39, v38

    invoke-static/range {v34 .. v39}, LX/0t8n;->LIZ(LX/0f4e;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_18
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/16 v11, 0xc

    int-to-float v11, v11

    const/16 v13, 0x14

    int-to-float v13, v13

    invoke-static {v14, v11, v11, v13, v11}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v25

    sget-object v15, LX/008H;->LIZ:LX/01WF;

    sget-object v14, LX/014h;->LJIIJ:LX/01sx;

    const/4 v13, 0x0

    invoke-static {v15, v14, v2, v13}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v24

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    move-object/from16 v13, v25

    invoke-static {v2, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v15, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v15, v15, LX/0098;

    if-eqz v15, :cond_44

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v15, v2, LX/01Wu;->LJJJI:Z

    if-eqz v15, :cond_2a

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move-object/from16 v0, v24

    invoke-static {v2, v0, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_19

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-static {v2, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getPageUIStyle()LX/0tCe;

    move-result-object v0

    sget-object v1, LX/0tCf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v12, v1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-eq v12, v0, :cond_20

    const/4 v0, 0x0

    const/4 v8, 0x2

    if-eq v12, v8, :cond_1d

    const/4 v8, 0x3

    if-eq v12, v8, :cond_1d

    const/4 v8, 0x4

    if-ne v12, v8, :cond_43

    const v8, 0x55040e81

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    const v8, 0x4d10a556    # 1.5167216E8f

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v19, :cond_1b

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v8, :cond_1c

    invoke-interface {v8}, LX/0tCb;->LJIIIZ()Z

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_1c

    const v8, 0x55055a0f

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v6, v8}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v13

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v15, v8, 0xe

    and-int/lit8 v8, v26, 0x70

    or-int/2addr v15, v8

    const/4 v8, 0x0

    move-object v11, v5

    move-object/from16 v12, v19

    move-object v14, v2

    move/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/0tAx;->LJIILIIL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;LX/009b;II)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1b
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x1

    invoke-virtual {v4, v6, v1, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v6, v1}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v4

    const/16 v1, 0x24

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/16 v1, 0x78

    int-to-float v4, v1

    const/4 v1, 0x2

    invoke-static {v6, v4, v0, v1}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    const/16 v6, 0xf

    const/4 v1, 0x0

    invoke-static {v0, v0, v2, v1, v6}, LX/0ssX;->LIZLLL(FFLX/009b;II)LX/0svw;

    move-result-object v6

    and-int/lit8 v0, v3, 0x70

    invoke-static {v4, v5, v6, v2, v0}, LX/0t8q;->LIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0t3S;LX/009b;I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    const/4 v1, 0x1

    :goto_12
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1c
    const v8, 0x550a36a9

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v6, v8}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v27

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0xe

    and-int/lit8 v30, v26, 0x70

    or-int v30, v30, v8

    const/4 v8, 0x0

    const/16 v31, 0x8

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move/from16 v28, v8

    move-object/from16 v29, v2

    invoke-static/range {v25 .. v31}, LX/0tAx;->LIZIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;ZLX/009b;II)V

    const/4 v9, 0x0

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_10

    :cond_1d
    const v8, 0x54ee93c2

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    const v8, 0x4d0ff532    # 1.5095069E8f

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v19, :cond_1e

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v8, :cond_1f

    invoke-interface {v8}, LX/0tCb;->LJIIIZ()Z

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_1f

    const v8, 0x54f0062f

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v6, v8}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v13

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v15, v8, 0xe

    and-int/lit8 v8, v26, 0x70

    or-int/2addr v15, v8

    const/4 v8, 0x0

    move-object v11, v5

    move-object/from16 v12, v19

    move-object v14, v2

    move/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/0tAx;->LJIILIIL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;LX/009b;II)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1e
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x1

    invoke-virtual {v4, v6, v1, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    invoke-static {v8, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v6, v8}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v8

    const/16 v6, 0x24

    int-to-float v6, v6

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v6

    const/16 v1, 0xf

    const/4 v4, 0x0

    invoke-static {v0, v0, v2, v4, v1}, LX/0ssX;->LIZLLL(FFLX/009b;II)LX/0svw;

    move-result-object v1

    and-int/lit8 v0, v3, 0x70

    invoke-static {v6, v5, v1, v2, v0}, LX/0t8q;->LIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0t3S;LX/009b;I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_1f
    const v8, 0x54f4e24d

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v6, v8}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v27

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0xe

    and-int/lit8 v30, v26, 0x70

    or-int v30, v30, v8

    const/4 v8, 0x0

    const/16 v31, 0x8

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move/from16 v28, v8

    move-object/from16 v29, v2

    invoke-static/range {v25 .. v31}, LX/0tAx;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;ZLX/009b;II)V

    const/4 v9, 0x0

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_13

    :cond_20
    const v0, 0x54c7da6b

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x4d0eae6b    # 1.4961221E8f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/0oEF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v13, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    if-ne v12, v9, :cond_22

    :cond_21
    new-instance v12, LX/0f58;

    move-object/from16 v0, v27

    invoke-direct {v12, v5, v0}, LX/0f58;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/03z4;)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_14
    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, LX/0atW;->LIZ()Z

    move-result v16

    if-eqz v16, :cond_28

    const v0, 0x54cc8a56

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v12, v0, LX/0Br2;->W4:J

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_15
    sget-object v15, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v6, v15}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v8

    const/16 v0, 0x2c

    int-to-float v14, v0

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/4 v0, 0x1

    invoke-virtual {v4, v8, v1, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v30

    const v0, 0x7f112860

    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v29

    const/16 p4, 0x0

    const/4 v8, 0x0

    const/16 p10, 0xf

    move/from16 p5, p4

    move-object/from16 p6, v27

    move/from16 p7, p4

    move-object/from16 p8, v2

    move/from16 p9, v8

    invoke-static/range {p4 .. p10}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v38

    if-eqz v22, :cond_26

    const v0, 0x54d6110b

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->W2:J

    move-wide/from16 v31, v0

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    move-wide/from16 v24, v0

    const/4 v1, 0x1

    const/16 p9, 0xc

    move-wide/from16 p0, v31

    move-wide/from16 p2, v24

    move-wide/from16 p5, v12

    move-object/from16 p7, v2

    move/from16 p8, v8

    invoke-static/range {p0 .. p9}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v39

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_16
    if-eqz v16, :cond_25

    sget-object v36, LX/0tBS;->e1:LX/0Bxv;

    :goto_17
    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_23

    if-ne v0, v9, :cond_24

    :cond_23
    new-instance v0, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v9, 0x441

    invoke-direct {v0, v5, v9}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v32, 0x0

    const/16 p3, 0x1978

    move/from16 v31, v8

    move/from16 v34, v8

    move-object/from16 v35, v27

    move-object/from16 v37, v27

    move-object/from16 v40, v27

    move/from16 v41, v8

    move-object/from16 p0, v2

    move/from16 p1, v8

    move/from16 p2, v8

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v45}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v4, v6, v15}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v0, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v6

    move/from16 v24, p4

    move/from16 v25, p4

    move-object/from16 v26, v27

    move/from16 v27, p4

    move-object/from16 v28, v2

    move/from16 v29, v8

    move/from16 v30, p10

    invoke-static/range {v24 .. v30}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v4

    and-int/lit8 v0, v3, 0x70

    invoke-static {v6, v5, v4, v2, v0}, LX/0t8q;->LIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0t3S;LX/009b;I)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_12

    :cond_25
    sget-object v36, LX/0tBS;->LJJJI:LX/0Bxv;

    goto :goto_17

    :cond_26
    const/4 v1, 0x1

    if-eqz v16, :cond_27

    const v0, 0x54dbccb3

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 p0, 0x0

    move-wide/from16 p2, p0

    move/from16 p4, p4

    move-wide/from16 p5, v12

    move-object/from16 p7, v2

    move/from16 p8, v8

    move/from16 p9, p10

    invoke-static/range {p0 .. p9}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v39

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_16

    :cond_27
    const v0, 0x54de9db1    # 7.649027E12f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 p0, 0x0

    const/16 p9, 0x1f

    move-wide/from16 p2, p0

    move-wide/from16 p5, p0

    move-object/from16 p7, v2

    move/from16 p8, v8

    invoke-static/range {p0 .. p9}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v39

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_16

    :cond_28
    const v0, 0x54cde65c

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v12, v0, LX/0Br2;->H3:J

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_15

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_2a
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_2c
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_2e
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_30
    const/16 v16, 0x1

    if-eqz v1, :cond_31

    const v0, 0x4dcdbb38

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->W2:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v4}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_31
    const v0, 0x4dcdc405    # 4.3152195E8f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->W2:J

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_32
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x800000

    :goto_18
    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_33
    const/high16 v0, 0x400000

    goto :goto_18

    :cond_34
    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x100000

    :goto_19
    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_35
    const/high16 v0, 0x80000

    goto :goto_19

    :cond_36
    and-int/2addr v0, v7

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x20000

    :goto_1a
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_37
    const/high16 v0, 0x10000

    goto :goto_1a

    :cond_38
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x4000

    :goto_1b
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_39
    const/16 v0, 0x2000

    goto :goto_1b

    :cond_3a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x800

    :goto_1c
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_3b
    const/16 v0, 0x400

    goto :goto_1c

    :cond_3c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x100

    :goto_1d
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_3d
    const/16 v0, 0x80

    goto :goto_1d

    :cond_3e
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x20

    :goto_1e
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3f
    const/16 v0, 0x10

    goto :goto_1e

    :cond_40
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_42

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v3, 0x4

    :goto_1f
    or-int/2addr v3, v7

    goto/16 :goto_0

    :cond_41
    const/4 v3, 0x2

    goto :goto_1f

    :cond_42
    move v3, v7

    goto/16 :goto_0

    :cond_43
    const/4 v1, 0x0

    const v0, 0x4d0eb24b    # 1.4962808E8f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_45
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
