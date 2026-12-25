.class public final LX/0stN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const v0, -0x34624f58    # -2.0668752E7f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v16, p4

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p3

    move-object/from16 v3, p0

    if-eqz v0, :cond_12

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v6, v16, 0x2

    const/16 v9, 0x20

    if-eqz v6, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v0, 0x13

    const/16 v1, 0x12

    if-ne v5, v1, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v14, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p2, 0x2c

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;I)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    if-eqz v6, :cond_4

    const v1, 0x6e3c21fe

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_3

    const/16 v1, 0x13f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    :cond_4
    sget-object v10, LX/008H;->LJ:LX/01W9;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v1, 0x36

    invoke-static {v10, v8, v4, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v4, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/4 v6, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v11

    :goto_4
    const v1, -0x615d173a

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v10, v0, 0x70

    const/4 v8, 0x1

    if-ne v10, v9, :cond_d

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v14, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_8

    :cond_7
    new-instance v13, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xee

    invoke-direct {v13, v12, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v13, v4, v7, v7}, LX/0stN;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v8, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v6

    :cond_9
    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-ne v10, v9, :cond_c

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v0, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xef

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v1, v4, v7, v7}, LX/0stN;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    move-object v11, v6

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_10
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_7

    :cond_12
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_8

    :cond_14
    move v0, v15

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v6
.end method

.method public static final LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p1

    const v0, -0x7048eb91

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v25, p4

    and-int/lit8 v1, v25, 0x1

    move/from16 v24, p3

    move-object/from16 v6, p0

    if-eqz v1, :cond_16

    or-int/lit8 v1, v24, 0x6

    :goto_0
    and-int/lit8 v4, v25, 0x2

    if-eqz v4, :cond_14

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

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

    const/16 p2, 0x2d

    move-object/from16 v23, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    const v2, 0x6e3c21fe

    if-eqz v4, :cond_4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_3

    const/16 v1, 0x15a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_4
    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :goto_3
    xor-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/01X7;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v7, :cond_6

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, LX/0ZAv;

    invoke-direct {v2, v4, v8, v5}, LX/0ZAv;-><init>(ZLX/01X7;LX/03z4;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v2, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v7, :cond_12

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_4
    const/16 v8, 0xf0

    const/4 v7, 0x6

    invoke-static {v8, v9, v5, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x1c

    move-object v14, v13

    move-object v15, v0

    invoke-static/range {v10 .. v17}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v8

    invoke-interface {v8}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v2, v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v13, v7, LX/0Br2;->G3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v11, v7, LX/0Br2;->P4:J

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/014h;->LJFF:LX/01sy;

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/16 v7, 0x50

    int-to-float v7, v7

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v7, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v9, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    if-eqz v4, :cond_8

    const/16 v17, 0x0

    const/16 v21, 0x7

    move-object/from16 v16, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    :cond_8
    invoke-interface {v9, v10}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const v9, -0x48fade91

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v0, v13, v14}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v0, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_9

    if-ne v9, v1, :cond_a

    :cond_9
    new-instance v9, Lkotlin/jvm/internal/AwS0S0010201_24_I1;

    const/16 v23, 0x0

    move-object/from16 v16, v9

    move/from16 v17, v2

    move-wide/from16 v18, v13

    move-wide/from16 v20, v11

    move/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS0S0010201_24_I1;-><init>(FJJZI)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    invoke-static {v15, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v4, :cond_d

    const v1, -0x6ff95dc5

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v7, LX/0tBS;->U:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v4}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v10

    const/16 v1, 0x1c

    int-to-float v2, v1

    const/4 v1, 0x0

    const v16, 0x36030

    const/16 v17, 0x44

    move-object v8, v5

    move-object v9, v5

    move v12, v2

    move v13, v2

    move v14, v1

    move-object v15, v0

    invoke-static/range {v7 .. v17}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_d
    const v2, -0x6ff55f60

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v6, :cond_e

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_e
    new-instance v9, LX/0lq3;

    invoke-direct {v9, v6}, LX/0lq3;-><init>(Ljava/util/List;)V

    const/4 v10, 0x0

    sget-object v2, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_f

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x404

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/009L;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v2}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const/4 v1, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x3f8

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v21}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_14
    and-int/lit8 v2, v24, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x20

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_15
    const/16 v2, 0x10

    goto :goto_8

    :cond_16
    and-int/lit8 v1, v24, 0x6

    if-nez v1, :cond_18

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x4

    :goto_9
    or-int v1, v1, v24

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x2

    goto :goto_9

    :cond_18
    move/from16 v1, v24

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v5
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x3648855d

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x6

    move-object/from16 p4, p0

    if-nez v2, :cond_10

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    const/16 v7, 0x10

    move-object/from16 p3, p1

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p2, p2

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v4, v2, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, LX/0stO;

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    invoke-direct {v4, v0, v1, v3, v2}, LX/0stO;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v4, 0x14

    int-to-float v5, v4

    int-to-float v11, v7

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v6, v5, v11, v11, v4}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v7

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    const/16 v17, 0x0

    if-eqz v4, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v19, 0x0

    const/16 v8, 0x2c

    int-to-float v8, v8

    const/16 v23, 0xb

    move-object/from16 v18, v3

    move/from16 v20, v19

    move/from16 v21, v8

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v10, 0x0

    invoke-static {v14, v13, v0, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_b

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v13, v8, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v8, v8, LX/0Bt6;->LIZ:LX/000d;

    and-int/lit8 v29, v2, 0xe

    const-wide/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v38, 0x0

    const/16 v30, 0x3f2

    move-object/from16 v20, v8

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v16, p4

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v8, 0x2

    int-to-float v8, v8

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v13, v8, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v8, v8, LX/0Bt6;->LJIIJJI:LX/000d;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v36, v2, 0xe

    const/16 v37, 0x3f2

    move-object/from16 v23, p3

    move-object/from16 v24, v17

    move-wide/from16 v25, v13

    move-object/from16 v27, v8

    move-wide/from16 v28, v21

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    sget-object v2, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v12, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v13, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v2, v13}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->d3:J

    invoke-static {v12, v2, v3, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    const/16 v19, 0x7

    move v15, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v17

    move-object/from16 v18, p2

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    invoke-static {v10, v15}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v31, LX/0tBS;->L1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const p0, 0x36030

    const/16 p1, 0x44

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-wide/from16 v34, v2

    move/from16 v36, v11

    move/from16 v37, v11

    move-object/from16 v39, v0

    invoke-static/range {v31 .. v41}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_d
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_10
    move v2, v1

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZLLL(LX/0sXf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sXf;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    move-object/from16 v7, p0

    const v0, -0x6f7fb0d4

    move-object/from16 v4, p5

    invoke-interface {v4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v6, p6

    and-int/lit8 v4, v6, 0x6

    move/from16 p0, p7

    if-nez v4, :cond_24

    and-int/lit8 v4, p0, 0x1

    if-nez v4, :cond_23

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v6

    :goto_1
    and-int/lit8 v14, p0, 0x2

    if-eqz v14, :cond_21

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_2
    and-int/lit8 v13, p0, 0x4

    if-eqz v13, :cond_1f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_3
    and-int/lit8 v12, p0, 0x8

    if-eqz v12, :cond_1d

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_4
    and-int/lit8 v11, p0, 0x10

    if-eqz v11, :cond_1b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_5
    and-int/lit16 v9, v4, 0x2493

    const/16 v8, 0x2492

    if-ne v9, v8, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 p1, 0x7

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move/from16 v38, v6

    invoke-direct/range {v32 .. v40}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/0sXf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v8, v6, 0x1

    const v10, 0x6e3c21fe

    const/4 v9, 0x0

    if-eqz v8, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v8, p0, 0x1

    if-eqz v8, :cond_6

    and-int/lit8 v4, v4, -0xf

    :cond_6
    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v8

    iget v13, v8, LX/0Bvd;->LJIIIZ:F

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v8

    iget v12, v8, LX/0Bvd;->LJIIIZ:F

    const/16 v11, 0xc

    const/4 v8, 0x0

    invoke-static {v13, v12, v8, v8, v11}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v11

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v17

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v10, :cond_7

    new-instance v8, LX/02A9;

    invoke-direct {v8}, LX/02A9;-><init>()V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/01nt;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v28, 0x0

    const/16 v20, 0x1

    move-object/from16 v18, v8

    move-object/from16 v19, v28

    move/from16 v20, v20

    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move-object/from16 v23, v3

    invoke-static/range {v17 .. v23}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    sget-object v12, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-static {v12, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_11

    move-object/from16 v8, v19

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v18, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v8, v18

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_a

    new-instance v12, LX/02A9;

    invoke-direct {v12}, LX/02A9;-><init>()V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/01nt;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_b

    const/16 v8, 0x15e

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v22, v12

    move-object/from16 v23, v28

    move/from16 v24, v20

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v8

    invoke-static/range {v21 .. v27}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    invoke-static {v8, v11}, LX/0stM;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    invoke-static {v8, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v8, 0x22

    int-to-float v8, v8

    const/16 v26, 0x7

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v8

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v8, 0x0

    invoke-static {v12, v11, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_10

    move-object/from16 v8, v19

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v8, v18

    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v10, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v7, LX/0sXf;->LIZ:Z

    if-eqz v8, :cond_f

    const v8, 0x4e89fb30

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const v8, 0x7f119bd0

    invoke-static {v8, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    const v8, 0x7f119bd2

    invoke-static {v8, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v8, v4, 0x3

    and-int/lit16 v8, v8, 0x380

    invoke-static {v9, v10, v2, v0, v8}, LX/0stN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    const/16 v8, 0x20

    int-to-float v8, v8

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v10, v7, LX/0sXf;->LIZIZ:Ljava/util/List;

    shr-int/lit8 v8, v4, 0x6

    and-int/lit8 v9, v8, 0x70

    const/4 v8, 0x0

    invoke-static {v10, v1, v0, v9, v8}, LX/0stN;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-boolean v8, v7, LX/0sXf;->LIZ:Z

    const/16 v9, 0x28

    if-nez v8, :cond_e

    const v8, 0x4e931a9a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    int-to-float v8, v9

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v8, 0x7f119bfd

    invoke-static {v8, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0stM;->LIZIZ(LX/009b;)LX/0ssa;

    move-result-object v32

    const/16 p7, 0xf

    const/4 v11, 0x0

    move/from16 p1, v17

    move/from16 p2, v17

    move-object/from16 p3, v28

    move/from16 p4, v17

    move-object/from16 p5, v0

    move/from16 p6, v11

    invoke-static/range {p1 .. p7}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v31

    sget-object v29, LX/0tBS;->m:LX/0Bxv;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v33, v4, 0x70

    const-wide/16 v25, 0x0

    move/from16 v34, v20

    move-wide/from16 v35, v25

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    invoke-static/range {v33 .. v38}, LX/0fct;->LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/16 v4, 0x14

    int-to-float v9, v4

    const/4 v8, 0x2

    move/from16 v4, v17

    invoke-static {v10, v9, v4, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v23

    const/16 v36, 0x180

    const/16 v38, 0x1978

    move/from16 v27, v11

    move-object/from16 v30, v28

    move-object/from16 v33, v28

    move/from16 v34, v11

    move-object/from16 v35, v0

    move/from16 v37, v11

    move/from16 v24, v11

    invoke-static/range {v21 .. v38}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    move/from16 v4, v20

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v4, v20

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_e
    const/4 v8, 0x0

    const v4, 0x4e9c7f29

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    int-to-float v4, v9

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    const v8, 0x4e8b8f09

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const v8, 0x7f119bfc

    invoke-static {v8, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_12
    and-int/lit8 v8, p0, 0x1

    if-eqz v8, :cond_13

    new-instance v7, LX/0sXf;

    invoke-direct {v7, v9}, LX/0sXf;-><init>(I)V

    and-int/lit8 v4, v4, -0xf

    :cond_13
    if-eqz v14, :cond_15

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v8, :cond_14

    const/16 v2, 0x15b

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_15
    if-eqz v13, :cond_17

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v8, :cond_16

    const/16 v5, 0x15c

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_17
    if-eqz v12, :cond_19

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v8, :cond_18

    const/16 v1, 0x140

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_19
    if-eqz v11, :cond_6

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v8, :cond_1a

    const/16 v3, 0x15d

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_1b
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_3

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v8, 0x4000

    :goto_c
    or-int/2addr v4, v8

    goto/16 :goto_5

    :cond_1c
    const/16 v8, 0x2000

    goto :goto_c

    :cond_1d
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_2

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/16 v8, 0x800

    :goto_d
    or-int/2addr v4, v8

    goto/16 :goto_4

    :cond_1e
    const/16 v8, 0x400

    goto :goto_d

    :cond_1f
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const/16 v8, 0x100

    :goto_e
    or-int/2addr v4, v8

    goto/16 :goto_3

    :cond_20
    const/16 v8, 0x80

    goto :goto_e

    :cond_21
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    const/16 v8, 0x20

    :goto_f
    or-int/2addr v4, v8

    goto/16 :goto_2

    :cond_22
    const/16 v8, 0x10

    goto :goto_f

    :cond_23
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_24
    move v4, v6

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28
.end method
