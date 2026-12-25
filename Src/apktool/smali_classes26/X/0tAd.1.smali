.class public final LX/0tAd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Q0Z;LX/00AG;LX/009b;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p1

    const v0, 0x77238fb7

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v19, p4

    and-int/lit8 v1, v19, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    move/from16 v18, p3

    move-object/from16 v0, p0

    if-eqz v1, :cond_f

    or-int/lit8 v10, v18, 0x6

    :goto_0
    and-int/lit8 v1, v10, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v15, Lkotlin/jvm/internal/AwS18S0202000_18_I1;

    const/16 p0, 0x6

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS18S0202000_18_I1;-><init>(LX/1Q0Z;LX/00AG;III)V

    iput-object v15, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    and-int/lit8 v1, v19, 0x2

    if-eqz v1, :cond_2

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v15, Lkotlin/jvm/internal/AwS18S0202000_18_I1;

    const/16 p0, 0x5

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS18S0202000_18_I1;-><init>(LX/1Q0Z;LX/00AG;III)V

    iput-object v15, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v3, 0x6e3c21fe

    invoke-virtual {v14, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    const/4 v5, 0x0

    if-ne v7, v6, :cond_5

    invoke-static {v5}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v7

    invoke-virtual {v14, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/023m;

    invoke-virtual {v14, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    new-instance v4, LX/01ib;

    const v9, 0x3ed70a3d    # 0.42f

    const/4 v8, 0x0

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v8, v3, v1}, LX/01ib;-><init>(FFFF)V

    invoke-virtual {v14, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/01ib;

    invoke-virtual {v14, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, -0x615d173a

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v10, 0xe

    const/4 v3, 0x1

    if-ne v1, v2, :cond_e

    const/4 v8, 0x1

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v8, :cond_7

    if-ne v2, v6, :cond_8

    :cond_7
    new-instance v2, LX/0eMZ;

    invoke-direct {v2, v0, v7, v1}, LX/0eMZ;-><init>(LX/1Q0Z;LX/023m;LX/03z4;)V

    invoke-virtual {v14, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v2, v14}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v8, LX/008H;->LIZ:LX/01WF;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v8, v1, v14, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v14, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_12

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_d

    invoke-virtual {v14, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0xf

    int-to-float v2, v1

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v14, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-interface {v1, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    invoke-interface {v7}, LX/023m;->LJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const v1, -0x6815fd56

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_b

    if-ne v9, v6, :cond_c

    :cond_b
    new-instance v9, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/16 v1, 0x17

    invoke-direct {v9, v4, v2, v1}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(LX/01ib;II)V

    invoke-virtual {v14, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v5}, LX/01Wu;->LJJJJJL(Z)V

    const-string v11, "TickerAnimation"

    new-instance v2, LX/0teW;

    const/16 v1, 0x9

    invoke-direct {v2, v0, v1}, LX/0teW;-><init>(LX/1Q0Z;I)V

    const v1, -0x55ca5b37

    invoke-static {v1, v2, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    const v15, 0x186000

    const/16 v16, 0x2a

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v7 .. v16}, LX/007w;->LIZIZ(Ljava/lang/Object;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Z;LX/009b;II)V

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v1, v18, 0x6

    if-nez v1, :cond_11

    invoke-virtual {v14, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v10, 0x4

    :goto_4
    or-int v10, v10, v18

    goto/16 :goto_0

    :cond_10
    const/4 v10, 0x2

    goto :goto_4

    :cond_11
    move/from16 v10, v18

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0t1q;LX/00AG;JLX/009b;II)V
    .locals 15

    move-wide/from16 v11, p2

    move-object/from16 v10, p1

    const v0, -0x1ec62025

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v14, p6

    and-int/lit8 v0, v14, 0x1

    const/4 v3, 0x4

    move/from16 v13, p5

    move-object v9, p0

    if-eqz v0, :cond_e

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v13, 0x180

    const/16 v6, 0x100

    if-nez v1, :cond_1

    and-int/lit8 v1, v14, 0x4

    if-nez v1, :cond_b

    invoke-virtual {v2, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v4, v0, 0x93

    const/16 v1, 0x92

    if-ne v4, v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, Lkotlin/jvm/internal/AwS1S0202100_24_I1;

    const/4 p0, 0x1

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS1S0202100_24_I1;-><init>(LX/0t1q;LX/00AG;JIII)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_4

    and-int/lit16 v0, v0, -0x381

    :cond_4
    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    sget-object v8, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v8}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    const/16 v1, 0xc

    int-to-float v7, v1

    invoke-interface {v4, v7}, LX/01o0;->LJLL(F)F

    move-result v5

    invoke-virtual {v2, v8}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-interface {v4, v1}, LX/01o0;->LJLL(F)F

    move-result v4

    invoke-static {v10, v1, v7}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v1

    const v7, -0x48fade91

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v7, v0, 0xe

    const/4 v8, 0x1

    if-ne v7, v3, :cond_8

    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v2, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    or-int/2addr v7, v3

    and-int/lit16 v3, v0, 0x380

    xor-int/lit16 v3, v3, 0x180

    if-le v3, v6, :cond_5

    invoke-virtual {v2, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    and-int/lit16 v0, v0, 0x180

    if-eq v0, v6, :cond_6

    const/4 v8, 0x0

    :cond_6
    or-int/2addr v7, v8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v7, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq p0, v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, p0, v2, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_3

    :cond_7
    new-instance p0, Lkotlin/jvm/internal/AwS1S0100102_24_I1;

    const/4 v0, 0x0

    const/16 p6, 0x1

    move-wide/from16 p1, v11

    move-object/from16 p3, v9

    move/from16 p4, v4

    move/from16 p5, v5

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/AwS1S0100102_24_I1;-><init>(JLX/0t1q;FFI)V

    invoke-virtual {v2, p0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_a

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v11, v1, LX/0Br2;->N4:J

    and-int/lit16 v0, v0, -0x381

    goto/16 :goto_4

    :cond_b
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x10

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_8

    :cond_10
    move v0, v13

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/1Q0Z;LX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v13, p3

    const v0, -0x65296b51

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v15, p6

    and-int/lit8 v1, v15, 0x1

    move/from16 v14, p5

    move-object/from16 v10, p0

    if-eqz v1, :cond_13

    or-int/lit8 v1, v14, 0x6

    :goto_0
    and-int/lit8 v2, v15, 0x2

    move-object/from16 v11, p1

    if-eqz v2, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v15, 0x4

    move-object/from16 v12, p2

    if-eqz v2, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_d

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

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v9, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/16 v16, 0xb

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(LX/1Q0Z;LX/1Q0Z;Lkotlin/jvm/functions/Function0;ZIII)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    if-eqz v4, :cond_5

    const/4 v13, 0x0

    :cond_5
    const/16 p3, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xc

    if-eqz v13, :cond_9

    const v5, -0x4efc063b

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    int-to-float v4, v4

    const/16 p2, 0xd

    move/from16 v18, v4

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/00xE;->Min:LX/00xE;

    invoke-static {v5, v4}, LX/00xC;->LIZ(LX/00AG;LX/00xE;)LX/00AG;

    move-result-object p1

    const/16 p6, 0x7

    move/from16 p2, v2

    move-object/from16 p4, p3

    move-object/from16 p5, v12

    invoke-static/range {p1 .. p6}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v4, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v5, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->$stable:I

    and-int/lit8 v4, v1, 0xe

    or-int/2addr v5, v4

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v5

    invoke-static {v10, v11, v0, v1}, LX/0tAd;->LIZLLL(LX/1Q0Z;LX/1Q0Z;LX/009b;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_9
    const v5, -0x4ef56b47

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    int-to-float v4, v4

    const/16 p2, 0xd

    move/from16 v18, v4

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/00xE;->Min:LX/00xE;

    invoke-static {v5, v4}, LX/00xC;->LIZ(LX/00AG;LX/00xE;)LX/00AG;

    move-result-object p1

    const/16 p6, 0x7

    move/from16 p2, v2

    move-object/from16 p4, p3

    move-object/from16 p5, v12

    invoke-static/range {p1 .. p6}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v6, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v6, v7, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v5, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->$stable:I

    and-int/lit8 v4, v1, 0xe

    or-int/2addr v5, v4

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v5

    invoke-static {v10, v11, v0, v1}, LX/0tAd;->LIZLLL(LX/1Q0Z;LX/1Q0Z;LX/009b;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_d
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x800

    :goto_7
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_e
    const/16 v2, 0x400

    goto :goto_7

    :cond_f
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x100

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_10
    const/16 v2, 0x80

    goto :goto_8

    :cond_11
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x10

    goto :goto_9

    :cond_13
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_16

    and-int/lit8 v1, v14, 0x8

    if-nez v1, :cond_15

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_14

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v14

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x2

    goto :goto_b

    :cond_15
    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :cond_16
    move v1, v14

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p3

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p3
.end method

.method public static final LIZLLL(LX/1Q0Z;LX/1Q0Z;LX/009b;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7ca4193c

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v3, p0

    if-nez v2, :cond_12

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_11

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_10

    const/16 v16, 0x4

    :goto_1
    or-int v16, v16, v1

    :goto_2
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v2, p1

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x20

    :goto_3
    or-int v16, v16, v4

    :cond_0
    and-int/lit8 v5, v16, 0x13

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

    const/16 v0, 0x4c

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/1Q0Z;LX/1Q0Z;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v5, v6, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_d

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const/16 v18, 0x0

    const/4 v4, 0x6

    int-to-float v4, v4

    const/4 v12, 0x6

    const/16 v22, 0xb

    move/from16 v19, v18

    move/from16 v20, v4

    move/from16 v21, v18

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    const/4 v4, -0x8

    int-to-float v4, v4

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    sget-object v4, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v9, v4, v0, v12}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x6bd5aeb

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;

    sget-object v4, LX/00Cp;->LIZ:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x789f6938

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0x18

    int-to-float v7, v4

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->f3:J

    invoke-static {v7}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v10, v4, v5, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v6, v5, v4}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_9

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v7, v5, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v19

    sget-object v17, LX/0tBS;->Y:LX/0Bxv;

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x78

    move/from16 v23, v22

    move/from16 p0, v5

    move-object/from16 p1, v0

    invoke-static/range {v17 .. v27}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_a
    const/16 v18, 0x0

    const v4, 0x78aa968b

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->user:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_9
    const/16 v19, 0x0

    const/16 v22, 0x6

    move-object/from16 v17, v4

    move-object/from16 v20, v0

    move/from16 v21, v8

    invoke-static/range {v17 .. v22}, LX/0tAd;->LJ(Ljava/lang/String;LX/00AG;FLX/009b;II)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_b
    move-object/from16 v4, v18

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_e
    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v5, v4, 0xe

    const/4 v4, 0x2

    invoke-static {v2, v6, v0, v5, v4}, LX/0tAd;->LIZ(LX/1Q0Z;LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_f
    const/16 v4, 0x10

    goto/16 :goto_3

    :cond_10
    const/16 v16, 0x2

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_12
    move/from16 v16, v1

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_14
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_15
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJ(Ljava/lang/String;LX/00AG;FLX/009b;II)V
    .locals 17

    move/from16 v14, p2

    move-object/from16 v13, p1

    const v0, -0x24156845

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v16, p5

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p4

    move-object/from16 v12, p0

    if-eqz v0, :cond_13

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v3, v16, 0x2

    if-eqz v3, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v16, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, LX/0tAf;

    invoke-direct/range {v11 .. v16}, LX/0tAf;-><init>(Ljava/lang/String;LX/00AG;FII)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v2, :cond_5

    const/16 v0, 0x18

    int-to-float v14, v0

    :cond_5
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    invoke-static {v14}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v9, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v0, LX/0098;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    if-eqz v12, :cond_8

    invoke-static {v12}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const v1, 0x3f555555

    if-eqz v0, :cond_d

    const v0, 0x741d171

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    mul-float/2addr v1, v14

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    const v0, 0x6e3c21fe

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_a

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    if-ne v8, v1, :cond_c

    :cond_b
    new-instance v8, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/16 v0, 0x1a

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x6

    invoke-static/range {v6 .. v11}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x7579ae6

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    mul-float v6, v14, v1

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/0tBS;->Y:LX/0Bxv;

    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->E3:J

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x40

    move v7, v6

    invoke-static/range {v1 .. v11}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v9, v14}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_10
    const/16 v1, 0x80

    goto :goto_6

    :cond_11
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v9, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x10

    goto :goto_7

    :cond_13
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v9, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    goto :goto_8

    :cond_15
    move v0, v15

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 45

    move-object/from16 v6, p3

    const v0, -0x4e7fe2ce

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    move-object/from16 v15, p4

    move/from16 p0, p0

    if-eqz v1, :cond_c

    or-int/lit8 v14, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    const/16 v3, 0x10

    if-eqz v4, :cond_a

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v14, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x2e

    move-object/from16 v44, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v15

    invoke-direct/range {v44 .. v49}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    int-to-float v2, v3

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    const/16 v1, 0x36

    invoke-static {v3, v4, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x78

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v9, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v3, LX/0szn;->LJFF:LX/0sv3;

    invoke-static {v3, v0}, LX/0sv2;->LIZ(LX/0sv3;LX/009b;)LX/0tQM;

    move-result-object v16

    const-string v17, "empty list image"

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v4, v1, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x82

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v24, 0x30

    const/16 v21, 0x0

    const/16 v25, 0x78

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x7f111243

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v5, v3, LX/0Bt6;->LJII:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const/16 v12, 0xd

    move-object v7, v1

    move/from16 v8, v21

    move v9, v2

    move/from16 v10, v21

    move/from16 v11, v21

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v38, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x30

    const/16 v30, 0x3f0

    move-object/from16 v20, v5

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v28, v0

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, 0x7f111242

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v5, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    const/16 v37, 0x3

    const/4 v8, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v2, v8, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v31

    const-wide/16 v35, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x3d0

    move-object/from16 v34, v5

    move/from16 v39, v38

    move/from16 v40, v38

    move-object/from16 v42, v0

    move-wide/from16 v32, v3

    move/from16 v43, v29

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, 0x7f111241

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    const/4 v7, 0x0

    const/16 v2, 0x18

    int-to-float v2, v2

    const/16 v13, 0xd

    move-object v8, v1

    move v9, v7

    move v10, v2

    move v11, v7

    move v12, v7

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    const/4 v9, 0x0

    sget v10, LX/0tPh;->LIZ:F

    const/16 v12, 0xc00

    const/4 v13, 0x7

    move v8, v7

    move-object v11, v0

    invoke-static/range {v7 .. v13}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v25

    const-wide/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v35, 0x1f

    move-wide/from16 v28, v26

    move/from16 v30, v7

    move-wide/from16 v31, v26

    move-object/from16 v33, v0

    move/from16 v34, v18

    invoke-static/range {v26 .. v35}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v26

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    and-int/lit8 v1, v14, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v32, 0x19f8

    move/from16 v21, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move/from16 v28, v18

    move-object/from16 v29, v0

    move/from16 v30, v1

    move/from16 v31, v18

    invoke-static/range {v15 .. v32}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_a
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v14, v1

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x10

    goto :goto_5

    :cond_c
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_e

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v14, 0x4

    :goto_6
    or-int v14, v14, p0

    goto/16 :goto_0

    :cond_d
    const/4 v14, 0x2

    goto :goto_6

    :cond_e
    move/from16 v14, p0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJI(LX/009b;I)V
    .locals 30

    const v0, -0x1e51a9a4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v18, p1

    if-nez v18, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/16 v1, 0x13

    move/from16 v0, v18

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x14

    int-to-float v10, v0

    const/16 v0, 0x18

    int-to-float v14, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    move/from16 p1, v0

    move/from16 v0, p1

    invoke-static {v11, v10, v14, v10, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v5

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    sget-object v0, LX/008H;->LIZJ:LX/01WG;

    const/16 v6, 0x30

    invoke-static {v0, v1, v4, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v3

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v4, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJFF(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    const/16 v7, 0xc

    int-to-float v7, v7

    move/from16 p0, v7

    invoke-static/range {p0 .. p0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v12, v0, v1, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/16 v20, 0x0

    const/16 v24, 0xd

    move-object/from16 v19, v11

    move/from16 v21, p0

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v17, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v15, LX/008H;->LIZ:LX/01WF;

    move-object/from16 v0, v17

    invoke-static {v15, v0, v4, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v4, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v4, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v4, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v7, v0, v1, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/16 v0, 0x8

    int-to-float v0, v0

    const/16 v21, 0x0

    move/from16 v29, v0

    const/16 v25, 0x0

    const/16 v24, 0xe

    move-object/from16 v19, v11

    move/from16 v20, v0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0x10

    int-to-float v6, v0

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJFF(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    invoke-static/range {v29 .. v29}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v12, v0, v1, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/16 v28, 0xe

    move-object/from16 v23, v11

    move/from16 v24, v29

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v12, v0, v1, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0xa

    int-to-float v0, v0

    const/4 v7, 0x1

    const/16 v24, 0xd

    move-object/from16 v19, v11

    move/from16 v20, v25

    move/from16 v21, v0

    move/from16 v22, v25

    move/from16 v23, v25

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJFF(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    const/4 v12, 0x7

    int-to-float v12, v12

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v13, v0, v1, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    move-object/from16 v19, v11

    move/from16 v20, v25

    move/from16 v21, v14

    move/from16 v22, v25

    move/from16 v23, v25

    move/from16 v24, v24

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJFF(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    const/16 v12, 0x9

    int-to-float v12, v12

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v13, v0, v1, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    move-object/from16 v19, v11

    move/from16 v20, v25

    move/from16 v21, v29

    move/from16 v22, v25

    move/from16 v23, v25

    move/from16 v24, v24

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    const/4 v12, 0x4

    int-to-float v12, v12

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v13, v0, v1, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/16 v24, 0xd

    move-object/from16 v19, v11

    move/from16 v20, v25

    move/from16 v21, p0

    move/from16 v22, v25

    move/from16 v23, v25

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/00xE;->Min:LX/00xE;

    invoke-static {v1, v0}, LX/00xC;->LIZ(LX/00AG;LX/00xE;)LX/00AG;

    move-result-object v1

    const/16 v12, 0x30

    move-object/from16 v0, v17

    invoke-static {v15, v0, v4, v12}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v0

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v13, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_18

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v4, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_12

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v4, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v4, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v28, 0xb

    move-object/from16 v23, v11

    move/from16 v24, v25

    move/from16 v26, p1

    move/from16 v27, v25

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    const/4 v0, -0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v12

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x6

    invoke-static {v12, v1, v4, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v4, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v4, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v4, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x987e56e

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x0

    :cond_a
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    invoke-static {v14}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v8, v0, v1, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    move-object/from16 v0, v16

    invoke-virtual {v0, v5, v1}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v8

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v4, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v5, v0, v1, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v8, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_a

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJFF(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->G3:J

    invoke-static/range {v29 .. v29}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v5, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x20

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static/range {v29 .. v29}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v2

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v4, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pH;->LIZ:LX/01pH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v0, v7}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->G3:J

    invoke-static/range {v29 .. v29}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_17
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_18
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_19
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJII(LX/0tAe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tAe;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v21, p6

    move-object/from16 v23, p3

    move-object/from16 v20, p5

    move-object/from16 v22, p4

    const v0, -0x158e9a02

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v58, p9

    and-int/lit8 v1, v58, 0x1

    move/from16 v16, p8

    move-object/from16 v3, p0

    if-eqz v1, :cond_72

    or-int/lit8 v5, v16, 0x6

    :goto_0
    and-int/lit8 v1, v58, 0x2

    const/16 v2, 0x20

    move-object/from16 p8, p1

    if-eqz v1, :cond_70

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v58, 0x4

    move-object/from16 p2, p2

    if-eqz v1, :cond_6e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v58, 0x8

    if-eqz v6, :cond_6c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, v58, 0x10

    if-eqz v9, :cond_6a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v58, 0x20

    const/high16 v1, 0x30000

    if-eqz v8, :cond_68

    or-int/2addr v5, v1

    :cond_4
    :goto_5
    and-int/lit8 v7, v58, 0x40

    const/high16 v1, 0x180000

    if-eqz v7, :cond_66

    or-int/2addr v5, v1

    :cond_5
    :goto_6
    const v1, 0x92493

    and-int v4, v5, v1

    const v1, 0x92492

    if-ne v4, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS0S0702000_24_I1;

    const/16 p0, 0x0

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v51, p8

    move-object/from16 v52, p2

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v55, v20

    move-object/from16 v56, v21

    move/from16 v57, v16

    invoke-direct/range {v49 .. v59}, Lkotlin/jvm/internal/AwS0S0702000_24_I1;-><init>(LX/0tAe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-virtual {v1, v0}, LX/01Wt;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void

    :cond_7
    const v4, 0x6e3c21fe

    if-eqz v6, :cond_9

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v23

    if-ne v1, v6, :cond_8

    const/16 v1, 0x180

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v1, v23

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_9
    if-eqz v9, :cond_b

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v22

    if-ne v1, v6, :cond_a

    const/16 v1, 0x181

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v22

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v1, v22

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v1

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_b
    if-eqz v8, :cond_d

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v20

    if-ne v1, v6, :cond_c

    const/16 v1, 0x15c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v1, v20

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_d
    if-eqz v7, :cond_f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v21

    if-ne v1, v6, :cond_e

    const/16 v1, 0x15d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v1, v21

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_f
    const v1, 0x13b0090f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v1, v3, LX/0tAe;->LJIJI:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    invoke-static {v0, v7}, LX/0tAd;->LJI(LX/009b;I)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Lkotlin/jvm/internal/AwS0S0702000_24_I1;

    const/16 p0, 0x1

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v51, p8

    move-object/from16 v52, p2

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v55, v20

    move-object/from16 v56, v21

    move/from16 v57, v16

    invoke-direct/range {v49 .. v59}, Lkotlin/jvm/internal/AwS0S0702000_24_I1;-><init>(LX/0tAe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-virtual {v1, v0}, LX/01Wt;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v1, 0x13b0141c

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v1, v3, LX/0tAe;->LJJIFFI:Z

    const/16 v6, 0xc

    if-eqz v1, :cond_13

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    int-to-float v1, v2

    invoke-static {v4, v1}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    shr-int/2addr v5, v6

    and-int/lit8 v1, v5, 0xe

    or-int/lit8 v2, v1, 0x30

    move-object/from16 v1, v22

    invoke-static {v2, v7, v0, v4, v1}, LX/0tAd;->LJFF(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, Lkotlin/jvm/internal/AwS0S0702000_24_I1;

    const/16 p0, 0x2

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v51, p8

    move-object/from16 v52, p2

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v55, v20

    move-object/from16 v56, v21

    move/from16 v57, v16

    invoke-direct/range {v49 .. v59}, Lkotlin/jvm/internal/AwS0S0702000_24_I1;-><init>(LX/0tAe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-virtual {v1, v0}, LX/01Wt;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    iget-object v2, v3, LX/0tAe;->LJIILJJIL:Ljava/lang/String;

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_14

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_15

    :cond_14
    iget-object v11, v3, LX/0tAe;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    iget-object v8, v3, LX/0tAe;->LJIIL:Ljava/lang/String;

    iget-wide v1, v3, LX/0tAe;->LJIIJJI:J

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    const-wide/16 v29, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-nez v8, :cond_16

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v1, :cond_17

    :cond_16
    iget-wide v1, v3, LX/0tAe;->LJIIJJI:J

    cmp-long v8, v1, v29

    if-lez v8, :cond_65

    iget-object v1, v3, LX/0tAe;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_65

    iget-object v13, v3, LX/0tAe;->LJIIL:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    iget-wide v8, v3, LX/0tAe;->LJIILIIL:J

    iget-wide v1, v3, LX/0tAe;->LJIIJJI:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v8

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_18

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_19

    :cond_18
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x43e

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0tAe;I)V

    invoke-static {v2}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LX/009L;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    const/4 v8, 0x0

    if-ne v9, v14, :cond_1a

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/01X7;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-interface {v12}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1b

    if-ne v6, v14, :cond_1c

    :cond_1b
    new-instance v6, LX/0bnY;

    move-object v1, v15

    invoke-direct {v6, v9, v12, v1}, LX/0bnY;-><init>(LX/01X7;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v2, v6, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v9}, LX/0tAd;->LJIIIIZZ(LX/01X7;)F

    move-result v31

    new-instance v9, LX/01ib;

    const v6, 0x3f147ae1    # 0.58f

    const v2, 0x3ed70a3d    # 0.42f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v9, v2, v8, v6, v1}, LX/01ib;-><init>(FFFF)V

    const/16 v2, 0x320

    const/4 v1, 0x2

    invoke-static {v2, v7, v9, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v32

    const-string v34, "progress_bar_animation"

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/4 v1, 0x0

    const/16 v37, 0xc30

    const/16 v38, 0x14

    move-object/from16 v36, v0

    invoke-static/range {v31 .. v38}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v25

    iget-object v6, v3, LX/0tAe;->LJ:Ljava/util/List;

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    const/4 v2, 0x3

    if-nez v6, :cond_1d

    move-object/from16 v6, v19

    if-ne v6, v14, :cond_1e

    :cond_1d
    iget-object v6, v3, LX/0tAe;->LJ:Ljava/util/List;

    invoke-static {v6, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v19

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v2, v19

    check-cast v2, LX/1Q0Z;

    move-object/from16 v19, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    if-ne v2, v14, :cond_1f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v18

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v2, v18

    check-cast v2, LX/01X7;

    move-object/from16 v18, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZLLL()LX/023i;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v2, v3, LX/0tAe;->LJ:Ljava/util/List;

    invoke-static {v2}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v4

    iget v2, v3, LX/0tAe;->LJIILL:I

    invoke-static {v6, v4, v2}, LX/0tAd;->LJIIJJI(Landroid/content/Context;LX/1Q0Z;I)LX/1Q0Z;

    move-result-object p1

    const v2, 0x13b0bc43

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v3, LX/0tAe;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, v3, LX/0tAe;->LIZ:Ljava/lang/String;

    move-object/from16 v27, v2

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZJ()LX/023k;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, Landroid/content/res/Configuration;

    move-object/from16 v24, v2

    move-object/from16 v2, v24

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v8, v2

    move-object/from16 v2, v24

    iget v4, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-eq v4, v2, :cond_20

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v6

    :cond_20
    if-ne v4, v2, :cond_63

    const/16 v2, 0xc

    int-to-float v2, v2

    move/from16 v28, v2

    :cond_21
    const/16 v2, 0x10

    int-to-float v6, v2

    :goto_a
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x14

    int-to-float v2, v2

    move/from16 p7, v2

    const/4 v2, 0x6

    int-to-float v7, v2

    move/from16 v4, p7

    move/from16 v2, p7

    invoke-static {v12, v4, v6, v2, v7}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v4, v8, v10}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    sget-object v26, LX/008H;->LIZJ:LX/01WG;

    const/16 v6, 0x30

    move-object/from16 v4, v26

    invoke-static {v4, v9, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v7

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_7f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v2

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v7

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v2

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pO;->LIZ:LX/01pO;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v12, v2, v1}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v4

    const/16 v2, 0xe

    invoke-static {v6, v4, v1, v2}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v2

    move-object/from16 v4, v26

    invoke-static {v4, v9, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v2

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_7e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v6

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_25
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x50a6f37f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v1, v3, LX/0tAe;->LJIJJLI:Z

    if-eqz v1, :cond_60

    const/16 v36, 0x0

    const/16 v1, 0x18

    int-to-float v1, v1

    const/16 v38, 0x7

    move-object/from16 v33, v12

    move/from16 v34, v36

    move/from16 v35, v36

    move/from16 v36, v36

    move/from16 v37, v1

    invoke-static/range {v33 .. v38}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v2, v1}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v2

    const/16 v1, -0x18

    int-to-float v1, v1

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v6

    sget-object v4, LX/014h;->LJIIJ:LX/01sx;

    const/4 v1, 0x6

    invoke-static {v6, v4, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v2

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_7d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v6

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/00Cp;->LIZ()LX/023i;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x40

    if-eqz v1, :cond_5e

    const v1, -0x3e710ebb

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    int-to-float v4, v2

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v6, v1, v2, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v7

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_7c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v2

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v7

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_29
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v2

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v2, 0x35

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v6, v4, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v33

    sget-object v31, LX/0tBS;->Y:LX/0Bxv;

    const/16 v32, 0x0

    const/16 v40, 0x30

    const/16 v41, 0x78

    move/from16 v37, v36

    move/from16 v38, v1

    move-object/from16 v39, v0

    move-wide/from16 v34, v29

    invoke-static/range {v31 .. v41}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/4 v4, 0x0

    const/16 v1, 0x40

    const/16 v17, 0xc

    :goto_f
    invoke-static {}, LX/00Cp;->LIZ()LX/023i;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, -0x3e60c91b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    int-to-float v6, v1

    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v7, v1, v2, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v2

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_7b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v6

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v1, 0x35

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v4, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v33

    sget-object v31, LX/0tBS;->Y:LX/0Bxv;

    const/16 v32, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x30

    const/16 v41, 0x78

    move/from16 v37, v36

    move-object/from16 v39, v0

    move-wide/from16 v34, v29

    invoke-static/range {v31 .. v41}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_11
    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    :goto_12
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LIZ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    iget-boolean v6, v3, LX/0tAe;->LJIL:Z

    if-eqz v6, :cond_57

    invoke-static {}, LX/00qt;->LIZ()V

    const/16 v38, 0x3

    :goto_13
    iget-boolean v6, v3, LX/0tAe;->LJIL:Z

    if-eqz v6, :cond_56

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v12, v6}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v32

    :goto_14
    const/16 v6, 0x14

    invoke-static {v6}, LX/00u2;->LJFF(I)J

    move-result-wide v36

    const/16 v39, 0x0

    const/16 v52, 0x0

    const/16 v41, 0x3

    const/16 v42, 0x0

    const v44, 0x6006000

    const/16 v45, 0x2c0

    move-object/from16 v31, v27

    move-wide/from16 v33, v1

    move-object/from16 v35, v4

    move/from16 v40, v39

    move-object/from16 v43, v0

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v1, -0x50a573bd

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v1, v3, LX/0tAe;->LJIIJ:Z

    if-eqz v1, :cond_2e

    iget-object v8, v3, LX/0tAe;->LJI:Ljava/lang/String;

    iget-object v7, v3, LX/0tAe;->LJII:Ljava/lang/String;

    iget-boolean v6, v3, LX/0tAe;->LJIIIIZZ:Z

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x380000

    and-int/2addr v2, v5

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_55

    const/4 v2, 0x1

    :goto_15
    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v14, :cond_2d

    :cond_2c
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v4, 0x102

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v3, v4}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0tAe;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v36, 0x7

    move-object/from16 v31, v12

    move/from16 v32, v39

    move-object/from16 v33, v42

    move-object/from16 v34, v42

    move-object/from16 v35, v2

    invoke-static/range {v31 .. v36}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v34

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move/from16 v33, v6

    move-object/from16 v35, v0

    move/from16 v36, v39

    move/from16 v37, v39

    invoke-static/range {v31 .. v37}, LX/0tAd;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLX/00AG;LX/009b;II)V

    :cond_2e
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v1, -0x50a53a14

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v1, v3, LX/0tAe;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_30

    iget-object v8, v3, LX/0tAe;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v6, v1, LX/0Br2;->M4:J

    const/16 v32, 0x0

    const/16 v1, 0xa

    int-to-float v1, v1

    const/16 v36, 0xd

    move-object/from16 v31, v12

    move/from16 v33, v1

    move/from16 v34, v32

    move/from16 v35, v32

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    iget-boolean v2, v3, LX/0tAe;->LJIL:Z

    if-eqz v2, :cond_2f

    sget-object v2, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v1, v2}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v1

    :cond_2f
    invoke-static {}, LX/00rB;->LIZ()V

    const/16 v51, 0x2

    iget-boolean v2, v3, LX/0tAe;->LJIL:Z

    if-eqz v2, :cond_54

    invoke-static {}, LX/00qt;->LIZ()V

    const/16 v50, 0x3

    :goto_16
    invoke-static/range {v17 .. v17}, LX/00u2;->LJFF(I)J

    move-result-wide v48

    const/16 v53, 0x4

    const v56, 0x6186000

    const/16 v57, 0x280

    move-object/from16 v43, v8

    move-object/from16 v44, v1

    move-wide/from16 v45, v6

    move-object/from16 v47, v4

    move-object/from16 v55, v0

    move-object/from16 v54, v42

    invoke-static/range {v43 .. v57}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_30
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    iget v1, v3, LX/0tAe;->LJIILL:I

    const/16 v10, 0x8

    if-lez v1, :cond_4f

    if-eqz v11, :cond_4f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x3c0cc195

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, -0x50a4bed7

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v1, v3, LX/0tAe;->LJJ:Z

    if-eqz v1, :cond_4e

    if-eqz v13, :cond_4d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4d

    const/4 v2, 0x1

    const v1, 0x3c0cdee3

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v11, v1, v52

    aput-object v13, v1, v2

    const v2, 0x7f1106d3

    invoke-static {v2, v1, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_17
    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_31

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, LX/01X7;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {}, LX/00BP;->LIZJ()LX/023i;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    const/16 v33, 0x0

    const/16 v4, 0x18

    int-to-float v4, v4

    const/16 v52, 0x0

    const/16 v37, 0xd

    move-object/from16 v32, v12

    move/from16 v34, v4

    move/from16 v35, v33

    move/from16 v36, v33

    invoke-static/range {v32 .. v37}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v7, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v7, v8, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v6

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_79

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v4

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v4

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v8

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_33
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v4

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v9, v4, LX/0Bt6;->LJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v7, v4, LX/0Br2;->M4:J

    const v13, 0x4c5de2

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_34

    new-instance v6, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x414

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v12, v6}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v32

    const/16 v42, 0x0

    const/4 v11, 0x0

    const/16 v44, 0x30

    const/16 v45, 0x3f0

    move-wide/from16 v33, v7

    move-object/from16 v35, v9

    move-wide/from16 v36, v29

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-object/from16 v43, v0

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v4, 0x47703c05    # 61500.02f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v4, v3, LX/0tAe;->LJJI:Z

    if-eqz v4, :cond_4b

    int-to-float v4, v10

    const/16 v55, 0xe

    move-object/from16 v50, v12

    move/from16 v51, v4

    move/from16 v53, v52

    move/from16 v54, v52

    invoke-static/range {v50 .. v55}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v31

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_35

    new-instance v6, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v7, 0x1f9

    move-object/from16 v4, v18

    invoke-direct {v6, v4, v7}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v36, 0x7

    move/from16 v32, v11

    move-object/from16 v33, v42

    move-object/from16 v34, v42

    move-object/from16 v35, v6

    invoke-static/range {v31 .. v36}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v6, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v6

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_78

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v4

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v4

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v8

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_36
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_37
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v4

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    move/from16 v4, v17

    int-to-float v9, v4

    sget-object v41, LX/0tBS;->LLZLL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v7, v4, LX/0Br2;->P4:J

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v6, v12, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v43

    const v50, 0x36030

    const/16 v51, 0x40

    const/4 v4, 0x0

    move-wide/from16 v44, v7

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v11

    move-object/from16 v49, v0

    invoke-static/range {v41 .. v51}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    :goto_1a
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    const v6, -0x50a3b6e3

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3b

    iget-boolean v6, v3, LX/0tAe;->LJJI:Z

    if-eqz v6, :cond_3b

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v7, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v7, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v26

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v7

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v6

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_77

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v6

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v6

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v9

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    :cond_38
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_39
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v6

    invoke-static {v0, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v6, p7

    invoke-interface {v2, v6}, LX/01o0;->LJJJLZIJ(F)I

    move-result v7

    new-instance v6, LX/0svQ;

    invoke-direct {v6, v7, v2, v1}, LX/0svQ;-><init>(ILX/01o0;LX/01X7;)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_3a

    new-instance v7, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v2, 0x1fa

    move-object/from16 v1, v18

    invoke-direct {v7, v1, v2}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    new-instance v2, LX/012g;

    const/16 v8, 0x8

    const/4 v1, 0x1

    invoke-direct {v2, v1, v1, v1, v8}, LX/012g;-><init>(ZZZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v8, 0x90

    move-object/from16 v1, v18

    invoke-direct {v9, v1, v8}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/01X7;I)V

    const v1, -0x7af769a8

    invoke-static {v1, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    const/16 v36, 0xdb0

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v35, v0

    move/from16 v37, v11

    invoke-static/range {v31 .. v37}, LX/012j;->LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    :cond_3b
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    iget-wide v1, v3, LX/0tAe;->LJIIJJI:J

    cmp-long v6, v1, v29

    if-lez v6, :cond_3e

    const/16 v1, 0x8

    int-to-float v1, v1

    const/16 v36, 0xd

    move-object/from16 v31, v12

    move/from16 v32, v52

    move/from16 v33, v1

    move/from16 v34, v52

    move/from16 v35, v52

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/4 v2, 0x4

    int-to-float v6, v2

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v8, v1, v2, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v2

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_76

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v8

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3d
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LX/0tAd;->LJIIIZ(LX/009L;)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJFF(LX/00AG;F)LX/00AG;

    move-result-object v7

    iget-boolean v1, v3, LX/0tAe;->LJIJJ:Z

    if-eqz v1, :cond_47

    const v1, -0x777cd081

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->H3:J

    :goto_1d
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v7, v1, v2, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v11}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    :cond_3e
    :goto_1e
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    iget-boolean v2, v3, LX/0tAe;->LJIL:Z

    sget p5, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->$stable:I

    and-int/lit16 v1, v5, 0x380

    or-int p5, p5, v1

    move-object/from16 p0, v19

    move-object/from16 p2, p2

    move/from16 p3, v2

    move-object/from16 p4, v0

    move/from16 p6, v4

    invoke-static/range {p0 .. p6}, LX/0tAd;->LIZJ(LX/1Q0Z;LX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_1f
    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    const v1, -0x7079d213

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v1, v24

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3f

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v1, v2, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_3f
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move/from16 v1, v28

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v6

    sget-object v4, LX/014h;->LJIIJ:LX/01sx;

    const/4 v1, 0x6

    invoke-static {v6, v4, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v2

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_75

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v6

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_41
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pH;->LIZ:LX/01pH;

    const v2, 0x597a32b5

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v2, v3, LX/0tAe;->LJIIZILJ:Z

    if-eqz v2, :cond_42

    const v2, 0x7f1106d7

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v26

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v1, v12, v4, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xf

    move/from16 v32, v31

    move/from16 v34, v31

    move-object/from16 v35, v0

    invoke-static/range {v31 .. v37}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v35

    const/16 v40, 0x0

    const/16 v28, 0x0

    const/16 v45, 0x1f

    move-wide/from16 v36, v29

    move-wide/from16 v38, v29

    move-wide/from16 v41, v29

    move-object/from16 v43, v0

    move/from16 v44, v28

    invoke-static/range {v36 .. v45}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v36

    const/16 v32, 0x0

    shr-int/lit8 v2, v5, 0x9

    and-int/lit8 v40, v2, 0xe

    const/16 v42, 0x19f8

    move-object/from16 v25, v23

    move/from16 v31, v28

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v37, v32

    move/from16 v38, v28

    move-object/from16 v39, v0

    move/from16 v41, v28

    invoke-static/range {v25 .. v42}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    :cond_42
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v2, 0x7f1106d4

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v26

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v1, v12, v4, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xf

    move/from16 v32, v31

    move/from16 v34, v31

    move-object/from16 v35, v0

    invoke-static/range {v31 .. v37}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v35

    iget-boolean v1, v3, LX/0tAe;->LJIJJ:Z

    if-eqz v1, :cond_45

    const v1, 0x597a8f21

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/16 v45, 0x1f

    const-wide/16 v1, 0x0

    :goto_21
    const/16 v44, 0x0

    const/16 v40, 0x0

    move-wide/from16 v36, v29

    move-wide/from16 v38, v1

    move-wide/from16 v41, v29

    move-object/from16 v43, v0

    invoke-static/range {v36 .. v45}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v36

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    iget-boolean v1, v3, LX/0tAe;->LJIJ:Z

    const/16 v28, 0x0

    const/16 v32, 0x0

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v40, v2, 0xe

    const/16 v43, 0x0

    const/16 v42, 0x9f8

    move-object/from16 v25, p8

    move/from16 v31, v28

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v37, v32

    move/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v41, v28

    invoke-static/range {v25 .. v42}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    const v1, -0x70792282

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v1, v3, LX/0tAe;->LJIILLIIL:Z

    if-eqz v1, :cond_43

    const v1, 0x7f1106d8

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    move/from16 v5, v17

    int-to-float v8, v5

    const/16 v11, 0xd

    const/16 v46, 0x0

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v36

    invoke-static {}, LX/00qt;->LIZ()V

    const/16 v42, 0x3

    const/16 v48, 0x30

    const/16 v49, 0x3d0

    move-wide/from16 v37, v1

    move-object/from16 v39, v4

    move-wide/from16 v40, v29

    move/from16 v44, v43

    move/from16 v45, v43

    move-object/from16 v47, v0

    invoke-static/range {v35 .. v49}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_43
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v1, -0x7078ed0d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v1, v24

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_44

    const/4 v5, 0x0

    const/16 v9, 0xd

    move-object v4, v12

    move/from16 v6, p7

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_44
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    goto/16 :goto_7

    :cond_45
    const v1, 0x597a93f8

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->R3:J

    const/16 v45, 0x1d

    goto/16 :goto_21

    :cond_46
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_20

    :cond_47
    const v1, -0x777ccbfa

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->R3:J

    goto/16 :goto_1d

    :cond_48
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1c

    :cond_49
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1b

    :cond_4a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_19

    :cond_4b
    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_4c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_4d
    const v1, 0x3c0ad87c

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v11, v1, v52

    const v2, 0x7f1106e0

    invoke-static {v2, v1, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_17

    :cond_4e
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_4f
    const/4 v4, 0x0

    const/16 v2, 0x30

    iget-boolean v1, v3, LX/0tAe;->LJJIIJZLJL:Z

    if-eqz v1, :cond_53

    const v1, 0x3c8398ef

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v11, 0xd

    move v9, v7

    move v10, v7

    move v8, v1

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    move-object/from16 v7, v26

    invoke-static {v7, v8, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v6

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_7a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_22
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v2

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v2

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v8

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    :cond_50
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_51
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0szn;->LIZJ:LX/0sv3;

    invoke-static {v2, v0}, LX/0sv2;->LIZ(LX/0sv3;LX/009b;)LX/0tQM;

    move-result-object v31

    const/16 v2, 0x82

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v33

    const/16 v36, 0x0

    const/16 v39, 0x1b0

    const/16 v40, 0x78

    move-object/from16 v32, v42

    move-object/from16 v34, v42

    move-object/from16 v35, v42

    move-object/from16 v37, v42

    move-object/from16 v38, v0

    invoke-static/range {v31 .. v40}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, 0x7f1106da

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v6, v1, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->O4:J

    const/16 v55, 0x3f2

    move-wide/from16 v43, v1

    move-object/from16 v45, v6

    move-wide/from16 v46, v29

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move-object/from16 v52, v42

    move-object/from16 v53, v0

    move/from16 v54, v4

    invoke-static/range {v41 .. v55}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_1f

    :cond_52
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_22

    :cond_53
    const v1, 0x3c915658

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_1f

    :cond_54
    invoke-static {}, LX/00qt;->LIZIZ()V

    const/16 v50, 0x1

    goto/16 :goto_16

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_56
    move-object/from16 v32, v12

    goto/16 :goto_14

    :cond_57
    invoke-static {}, LX/00qt;->LIZIZ()V

    const/16 v38, 0x1

    goto/16 :goto_13

    :cond_58
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_59
    const v2, -0x3e55704f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v8, v3, LX/0tAe;->LJII:Ljava/lang/String;

    int-to-float v7, v1

    const/16 v37, 0x0

    const/16 v33, 0x0

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x70000

    and-int/2addr v2, v5

    const/high16 v1, 0x20000

    if-ne v2, v1, :cond_5c

    const/4 v2, 0x1

    :goto_23
    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5a

    if-ne v2, v14, :cond_5b

    :cond_5a
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v6, 0x101

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v3, v6}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0tAe;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v36, 0x7

    move-object/from16 v31, v12

    move/from16 v32, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v2

    invoke-static/range {v31 .. v36}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v33

    const/16 v36, 0x180

    move-object/from16 v32, v8

    move/from16 v34, v7

    move-object/from16 v35, v0

    invoke-static/range {v32 .. v37}, LX/0tAd;->LJ(Ljava/lang/String;LX/00AG;FLX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_11

    :cond_5c
    const/4 v2, 0x0

    goto :goto_23

    :cond_5d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_5e
    const v1, -0x3e65c911

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v6, v3, LX/0tAe;->LIZJ:Ljava/lang/String;

    const/16 v38, 0x0

    const/16 v1, 0x40

    int-to-float v2, v1

    const/16 v1, 0x40

    const/4 v4, 0x0

    const/16 v41, 0x180

    const/16 v17, 0xc

    const/16 v42, 0x2

    move-object/from16 v37, v6

    move/from16 v39, v2

    move-object/from16 v40, v0

    invoke-static/range {v37 .. v42}, LX/0tAd;->LJ(Ljava/lang/String;LX/00AG;FLX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_f

    :cond_5f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_60
    const/16 v17, 0xc

    goto/16 :goto_12

    :cond_61
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_62
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_63
    const/16 v2, 0x20

    int-to-float v2, v2

    move/from16 v28, v2

    const/16 v2, 0x18

    if-ne v4, v10, :cond_21

    int-to-float v6, v2

    goto/16 :goto_a

    :cond_64
    new-array v4, v10, [Ljava/lang/Object;

    iget-object v2, v3, LX/0tAe;->LIZIZ:Ljava/lang/String;

    aput-object v2, v4, v1

    const v2, 0x7f1106de

    invoke-static {v2, v4, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_9

    :cond_65
    move-object v13, v15

    goto/16 :goto_8

    :cond_66
    and-int v1, v16, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    const/high16 v1, 0x100000

    :goto_24
    or-int/2addr v5, v1

    goto/16 :goto_6

    :cond_67
    const/high16 v1, 0x80000

    goto :goto_24

    :cond_68
    and-int v1, v1, v16

    if-nez v1, :cond_4

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    const/high16 v1, 0x20000

    :goto_25
    or-int/2addr v5, v1

    goto/16 :goto_5

    :cond_69
    const/high16 v1, 0x10000

    goto :goto_25

    :cond_6a
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const/16 v1, 0x4000

    :goto_26
    or-int/2addr v5, v1

    goto/16 :goto_4

    :cond_6b
    const/16 v1, 0x2000

    goto :goto_26

    :cond_6c
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    const/16 v1, 0x800

    :goto_27
    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_6d
    const/16 v1, 0x400

    goto :goto_27

    :cond_6e
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const/16 v1, 0x100

    :goto_28
    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_6f
    const/16 v1, 0x80

    goto :goto_28

    :cond_70
    and-int/lit8 v1, v16, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    const/16 v1, 0x20

    :goto_29
    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_71
    const/16 v1, 0x10

    goto :goto_29

    :cond_72
    and-int/lit8 v1, v16, 0x6

    if-nez v1, :cond_74

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    const/4 v5, 0x4

    :goto_2a
    or-int v5, v5, v16

    goto/16 :goto_0

    :cond_73
    const/4 v5, 0x2

    goto :goto_2a

    :cond_74
    move/from16 v5, v16

    goto/16 :goto_0

    :cond_75
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_76
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_77
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_78
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_79
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_7a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_7b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_7c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_7d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_7e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_7f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method

.method public static final LJIIIIZZ(LX/01X7;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final LJIIIZ(LX/009L;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLX/00AG;LX/009b;II)V
    .locals 35

    move-object/from16 v7, p3

    const v0, 0x3a77d1f1

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v29, p6

    and-int/lit8 v1, v29, 0x1

    move/from16 v3, p5

    move-object/from16 v14, p0

    if-eqz v1, :cond_19

    or-int/lit8 v4, v3, 0x6

    :goto_0
    and-int/lit8 v2, v29, 0x2

    const/16 v1, 0x20

    move-object/from16 v12, p1

    if-eqz v2, :cond_17

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v29, 0x4

    move/from16 v10, p2

    if-eqz v2, :cond_15

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v29, 0x8

    if-eqz v6, :cond_13

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v4, 0x493

    const/16 v2, 0x492

    if-ne v5, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS0S2112000_24_I1;

    const/16 v30, 0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move/from16 v26, v10

    move-object/from16 v27, v7

    move/from16 v28, v3

    invoke-direct/range {v23 .. v30}, Lkotlin/jvm/internal/AwS0S2112000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/16 v16, 0x0

    const/16 v2, 0xc

    int-to-float v5, v2

    const/16 v32, 0x0

    const/16 v20, 0xd

    move-object v15, v7

    move/from16 v17, v5

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v8, v9, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/00Cp;->LIZ:LX/023i;

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v9, 0x6e3c21fe

    const/4 v8, 0x0

    const/16 v2, 0x14

    if-eqz v11, :cond_d

    const v1, -0x12b53d3e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    int-to-float v9, v2

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v11, v1, v2, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v8}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v11, v1, LX/0Bt6;->LJIILLIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v8, v1, LX/0Br2;->M4:J

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 p3, 0x0

    const/16 p0, 0xe

    move-object/from16 v30, v1

    move/from16 v31, v2

    move/from16 v33, v32

    move/from16 v34, v32

    invoke-static/range {v30 .. v35}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    const/16 v25, 0x0

    and-int/lit8 v2, v4, 0xe

    or-int/lit8 v27, v2, 0x30

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/16 v28, 0x3f0

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v26, v0

    move-wide/from16 v16, v8

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, 0x30f26975

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_c

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    invoke-interface {v2, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v8

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x12a22605

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v6, v1, v2, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object p1

    const/4 v1, 0x4

    int-to-float v1, v1

    move/from16 p2, v1

    move/from16 p4, p3

    move/from16 p5, p3

    move/from16 p6, p0

    invoke-static/range {p1 .. p6}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    const/4 v2, 0x0

    const v4, -0x129dba09

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object p1

    const/4 v1, 0x4

    int-to-float v1, v1

    move/from16 p2, v1

    move/from16 p4, p3

    move/from16 p5, p3

    move/from16 p6, p0

    invoke-static/range {p1 .. p6}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v16

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v11, :cond_9

    const/16 v1, 0x15b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_a

    if-ne v4, v11, :cond_b

    :cond_a
    new-instance v4, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/16 v1, 0x18

    invoke-direct {v4, v9, v8, v1}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x36

    move-object/from16 v18, v0

    move/from16 v20, v2

    move-object v15, v5

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v20}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const v11, -0x12b1e633

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v16

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v9, :cond_e

    const/16 v2, 0x15a

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v4, 0x70

    if-ne v11, v1, :cond_11

    const/4 v11, 0x1

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v9, 0x1e

    invoke-direct {v1, v12, v9}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x0

    const/16 v19, 0x36

    move-object/from16 v18, v0

    move/from16 v20, v8

    move-object v15, v2

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_11
    const/4 v11, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x800

    :goto_9
    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_14
    const/16 v2, 0x400

    goto :goto_9

    :cond_15
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x100

    :goto_a
    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_16
    const/16 v2, 0x80

    goto :goto_a

    :cond_17
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x20

    :goto_b
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_18
    const/16 v2, 0x10

    goto :goto_b

    :cond_19
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1b

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v4, 0x4

    :goto_c
    or-int/2addr v4, v3

    goto/16 :goto_0

    :cond_1a
    const/4 v4, 0x2

    goto :goto_c

    :cond_1b
    move v4, v3

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJJI(Landroid/content/Context;LX/1Q0Z;I)LX/1Q0Z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;I)",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const v0, 0x7f1106db

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->anonymous:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->user:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f1106d9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->userAmount:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f1106d5

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;->user:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->nickname:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v0

    return-object v0
.end method
