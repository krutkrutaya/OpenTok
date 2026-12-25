.class public final LX/0sy7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;LX/009b;II)V
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    const v0, 0x21ec70a2

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    move/from16 v3, p4

    move-object/from16 v5, p0

    if-eqz v0, :cond_1c

    or-int/lit8 v9, v3, 0x6

    :goto_0
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_1a

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_18

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0syE;

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0syE;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v7, :cond_5

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/00xs;->LIZIZ:LX/01pm;

    :cond_5
    const/16 v16, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v7

    :goto_4
    const v11, 0x4c5de2

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_6
    if-nez v7, :cond_7

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object/from16 v7, v16

    goto :goto_4

    :cond_a
    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/util/List;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x5892f924

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v6, v0, v10}, LX/0sy7;->LIZIZ(LX/00AG;LX/009b;II)V

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0syD;

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0syD;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_f

    :cond_e
    new-instance v7, LX/0lq3;

    invoke-direct {v7, v1}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0lq3;

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_11

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/01X7;

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_13

    :cond_12
    new-instance v1, LX/0sy8;

    invoke-direct {v1, v8}, LX/0sy8;-><init>(LX/01X7;)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/0sy8;

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v6, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_17

    invoke-virtual {v6, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_14

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x63bbfb7a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_16

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6, v8, v10}, LX/0sy7;->LIZIZ(LX/00AG;LX/009b;II)V

    :cond_16
    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x0

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    const v0, 0xe000

    shl-int/2addr v9, v8

    and-int/2addr v9, v0

    or-int/lit16 v0, v9, 0x1b0

    const/16 p4, 0x1e8

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move/from16 p3, v0

    move-object v13, v2

    move-object v9, v7

    invoke-static/range {v9 .. v21}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_18
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x80

    goto :goto_7

    :cond_1a
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto :goto_8

    :cond_1c
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x4

    :goto_9
    or-int/2addr v9, v3

    goto/16 :goto_0

    :cond_1d
    const/4 v9, 0x2

    goto :goto_9

    :cond_1e
    move v9, v3

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method

.method public static final LIZIZ(LX/00AG;LX/009b;II)V
    .locals 5

    const v0, -0x5b938c13

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0syF;

    invoke-direct {v0, p2, p3, p0}, LX/0syF;-><init>(IILX/00AG;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {p0, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v3

    sget-wide v1, LX/0t9B;->LJJIJLIJ:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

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

.method public static final LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;LX/009b;II)V
    .locals 20

    move-object/from16 v3, p4

    move/from16 v0, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p2

    move-object/from16 v4, p1

    const v1, -0x53038be9

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p8, p8

    and-int/lit8 v5, p8, 0x1

    move/from16 v2, p7

    move-object/from16 v13, p0

    if-eqz v5, :cond_26

    or-int/lit8 v5, v2, 0x6

    :goto_0
    and-int/lit8 v15, p8, 0x2

    if-eqz v15, :cond_24

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p8, 0x4

    if-eqz v14, :cond_22

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_20

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_1e

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p8, 0x20

    const/high16 v6, 0x30000

    if-eqz v10, :cond_1c

    or-int/2addr v5, v6

    :cond_4
    :goto_5
    const v9, 0x12493

    and-int/2addr v9, v5

    const v6, 0x12492

    if-ne v9, v6, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v1, LX/0syC;

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v0

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move/from16 p7, v2

    invoke-direct/range {p0 .. p8}, LX/0syC;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v15, :cond_7

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    if-eqz v14, :cond_8

    sget-object v6, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/00xs;->LIZIZ:LX/01pm;

    :cond_8
    const/4 v6, 0x0

    if-eqz v11, :cond_9

    const/4 v0, 0x0

    :cond_9
    const/4 v11, 0x0

    if-eqz v12, :cond_a

    move-object v3, v11

    :cond_a
    if-eqz v10, :cond_b

    move-object v8, v11

    :cond_b
    const v9, 0x5fb002c8

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    if-eqz v0, :cond_d

    if-nez v3, :cond_d

    and-int/lit8 v10, v5, 0xe

    and-int/lit8 v9, v5, 0x70

    or-int/2addr v10, v9

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v10

    move-object v13, v13

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v1

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/0sy7;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;LX/009b;II)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v1, LX/0sy6;

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v0

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move/from16 p7, v2

    invoke-direct/range {p0 .. p8}, LX/0sy6;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v14

    :goto_7
    if-eqz v8, :cond_12

    invoke-static {v8}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v12

    :goto_8
    const v9, -0x615d173a

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v15, v9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_e

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_15

    :cond_e
    if-nez v14, :cond_f

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    if-nez v12, :cond_10

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-static {v14, v12}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_11

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object v12, v11

    goto :goto_8

    :cond_13
    move-object v14, v11

    goto :goto_7

    :cond_14
    invoke-static {v12}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Ljava/util/List;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x5fb04444

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const v14, 0xe000

    if-eqz v9, :cond_17

    const v9, 0x5fb047b0

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_29

    new-instance v15, LX/0szj;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {v15, v9, v11}, LX/0szj;-><init>(ILX/05xM;)V

    const/16 v16, 0x0

    shl-int/lit8 v9, v5, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 p6, v9, 0x30

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v14

    or-int p6, p6, v5

    const/16 p7, 0x3e8

    move-object/from16 v18, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 p5, v1

    move-object/from16 v19, v7

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v27}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_16

    new-instance v1, LX/0sy9;

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v0

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move/from16 p7, v2

    invoke-direct/range {p0 .. p8}, LX/0sy9;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x4c5de2

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_18

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v9, :cond_19

    :cond_18
    new-instance v15, LX/0lq3;

    invoke-direct {v15, v10}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, LX/0lq3;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x5fb07953

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_1b

    const/16 v16, 0x0

    new-instance v10, LX/0szj;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {v10, v9, v11}, LX/0szj;-><init>(ILX/05xM;)V

    new-instance v9, LX/0szj;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-direct {v9, v12, v11}, LX/0szj;-><init>(ILX/05xM;)V

    shl-int/lit8 v11, v5, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/lit8 p6, v11, 0x30

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v14

    or-int p6, p6, v5

    const/16 p7, 0x388

    move-object/from16 v18, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 p5, v1

    move-object/from16 v19, v7

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v27}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v1, LX/0syB;

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v0

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move/from16 p7, v2

    invoke-direct/range {p0 .. p8}, LX/0syB;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    shl-int/lit8 v6, v5, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 p6, v6, 0x30

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v14

    or-int p6, p6, v5

    const/16 p7, 0x3e8

    move-object/from16 v18, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 p5, v1

    move-object/from16 v19, v7

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v27}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_6

    :cond_1c
    and-int/2addr v6, v2

    if-nez v6, :cond_4

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/high16 v6, 0x20000

    :goto_a
    or-int/2addr v5, v6

    goto/16 :goto_5

    :cond_1d
    const/high16 v6, 0x10000

    goto :goto_a

    :cond_1e
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/16 v6, 0x4000

    :goto_b
    or-int/2addr v5, v6

    goto/16 :goto_4

    :cond_1f
    const/16 v6, 0x2000

    goto :goto_b

    :cond_20
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_21

    const/16 v6, 0x800

    :goto_c
    or-int/2addr v5, v6

    goto/16 :goto_3

    :cond_21
    const/16 v6, 0x400

    goto :goto_c

    :cond_22
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    const/16 v6, 0x100

    :goto_d
    or-int/2addr v5, v6

    goto/16 :goto_2

    :cond_23
    const/16 v6, 0x80

    goto :goto_d

    :cond_24
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    const/16 v6, 0x20

    :goto_e
    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_25
    const/16 v6, 0x10

    goto :goto_e

    :cond_26
    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_28

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, 0x4

    :goto_f
    or-int/2addr v5, v2

    goto/16 :goto_0

    :cond_27
    const/4 v5, 0x2

    goto :goto_f

    :cond_28
    move v5, v2

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v4, v1, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2a

    new-instance v1, LX/0syA;

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v0

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move/from16 p7, v2

    invoke-direct/range {p0 .. p8}, LX/0syA;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method
