.class public final LX/0tRR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:J

.field public static final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xff31d366L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/0tRR;->LIZ:J

    sget-wide v1, LX/01Ng;->LIZIZ:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    sput-wide v0, LX/0tRR;->LIZIZ:J

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, LX/0tRR;->LIZJ:F

    return-void
.end method

.method public static final LIZ(LX/1Q0Z;LX/0tRS;LX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;",
            "LX/0tRS;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x4a5f4f62

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_d

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v14, 0x4

    :goto_0
    or-int/2addr v14, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v14, v0

    :cond_0
    and-int/lit8 v1, v14, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/1Q0Z;LX/0tRS;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x3

    invoke-static {v5, v10}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    iget v0, v4, LX/0tRS;->LJFF:F

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v13

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    iget v0, v4, LX/0tRS;->LIZJ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    iget v0, v4, LX/0tRS;->LIZLLL:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v7, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x2aa5296

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_6

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_6
    :goto_5
    add-int/lit8 v11, v1, -0x1

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v6}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_9

    const/4 v9, 0x1

    :goto_6
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    int-to-float v1, v1

    mul-float/2addr v1, v13

    iget v0, v4, LX/0tRS;->LJ:F

    invoke-static {v8, v1, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object p0

    if-eqz v9, :cond_8

    const v0, 0x52a4759a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v10, :cond_7

    const/16 v16, 0x1

    :goto_7
    shl-int/lit8 v0, v14, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v1, 0x1

    move/from16 p3, v2

    move-object/from16 p1, v7

    move/from16 p2, v0

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v21}, LX/0tRR;->LIZIZ(Ljava/lang/String;ZLX/0tRS;LX/00AG;LX/009b;II)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    if-ltz v11, :cond_5

    move v1, v11

    const/4 v10, 0x3

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    goto :goto_7

    :cond_8
    const/4 v1, 0x1

    const v0, 0x52a878b8

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    shl-int/lit8 v0, v14, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p2, v0, 0x30

    move-object v15, v15

    move/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 p0, p0

    move-object/from16 p1, v7

    move/from16 p3, v2

    invoke-static/range {v15 .. v21}, LX/0tRR;->LIZJ(Ljava/lang/String;ZLX/0tRS;LX/00AG;LX/009b;II)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_d
    move v14, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/String;ZLX/0tRS;LX/00AG;LX/009b;II)V
    .locals 18

    move-object/from16 v3, p3

    const v0, 0x26b7a68d

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    move/from16 v4, p5

    move-object/from16 v9, p0

    if-eqz v0, :cond_14

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    move/from16 v6, p1

    if-eqz v1, :cond_12

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    const/16 v2, 0x100

    move-object/from16 v5, p2

    if-eqz v1, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p4, 0x8

    if-eqz v10, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v8, v0, 0x493

    const/16 v1, 0x492

    if-ne v8, v1, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S1212000_24_I1;

    const/16 p5, 0x3

    move-object/from16 v17, v9

    move/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS1S1212000_24_I1;-><init>(Ljava/lang/String;ZLX/0tRS;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v10, :cond_5

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v1, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v10, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    const v10, 0x6e3c21fe

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v12, :cond_6

    const/16 v10, 0xcd

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v13}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const v13, 0x4c5de2

    invoke-virtual {v7, v13}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v12, :cond_8

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x27a

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tRS;I)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v2}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    iget v0, v5, LX/0tRS;->LIZIZ:F

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v7, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_17

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/01pJ;->LIZ:LX/01pJ;

    new-instance v12, LX/0lq2;

    invoke-direct {v12, v9}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v15, LX/0t79;->LJIIL:LX/0t79;

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x70

    move-object/from16 v16, v13

    move-object/from16 p0, v13

    move/from16 v17, v2

    move-object/from16 p1, v7

    invoke-static/range {v12 .. v21}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    const v10, -0x45c3896c

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_b

    sget-object v10, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v0, v8, v10}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    iget v0, v5, LX/0tRS;->LJIIJ:F

    neg-float v0, v0

    invoke-static {v8, v0, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v8

    iget v0, v5, LX/0tRS;->LJII:F

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    sget-wide v0, LX/0tRR;->LIZ:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v0, v1, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_b
    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v7, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x800

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_f
    const/16 v1, 0x400

    goto :goto_7

    :cond_10
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_11
    const/16 v1, 0x80

    goto :goto_8

    :cond_12
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v7, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    const/16 v1, 0x10

    goto :goto_9

    :cond_14
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v7, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x2

    goto :goto_a

    :cond_16
    move v0, v4

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Ljava/lang/String;ZLX/0tRS;LX/00AG;LX/009b;II)V
    .locals 16

    move-object/from16 v2, p3

    const v0, 0x27ab3a80

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    move/from16 v3, p5

    move-object/from16 v4, p0

    if-eqz v0, :cond_14

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    const/16 v8, 0x20

    move/from16 v6, p1

    if-eqz v1, :cond_12

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    const/16 v9, 0x100

    move-object/from16 v1, p2

    if-eqz v7, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p4, 0x8

    if-eqz v11, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v10, v0, 0x493

    const/16 v7, 0x492

    if-ne v10, v7, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S1212000_24_I1;

    const/16 p5, 0x4

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p3, v3

    move-object v14, v0

    move-object v15, v4

    move/from16 p0, v6

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS1S1212000_24_I1;-><init>(Ljava/lang/String;ZLX/0tRS;LX/00AG;III)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v11, :cond_5

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v7, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v10, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    const v7, 0x6e3c21fe

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v12, :cond_6

    const/16 v7, 0xce

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v11}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const v7, -0x615d173a

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v8, :cond_d

    const/4 v7, 0x1

    :goto_5
    and-int/lit16 v0, v0, 0x380

    if-ne v0, v9, :cond_c

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v0, v7

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    if-ne v7, v12, :cond_8

    :cond_7
    new-instance v7, Lkotlin/jvm/internal/AwS128S0110000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v7, v6, v1, v0}, Lkotlin/jvm/internal/AwS128S0110000_24_I1;-><init>(ZLX/0tRS;I)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v7}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    iget v0, v1, LX/0tRS;->LIZIZ:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v5, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, LX/0lq2;

    invoke-direct {v10, v4}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v13, LX/0t79;->LJIIL:LX/0t79;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x70

    move-object v14, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v5

    invoke-static/range {v10 .. v19}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v7, 0x800

    :goto_8
    or-int/2addr v0, v7

    goto/16 :goto_3

    :cond_f
    const/16 v7, 0x400

    goto :goto_8

    :cond_10
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_1

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/16 v7, 0x100

    :goto_9
    or-int/2addr v0, v7

    goto/16 :goto_2

    :cond_11
    const/16 v7, 0x80

    goto :goto_9

    :cond_12
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    const/16 v1, 0x10

    goto :goto_a

    :cond_14
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x2

    goto :goto_b

    :cond_16
    move v0, v3

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/0tRY;LX/0tRU;LX/00AG;LX/009b;II)V
    .locals 52

    move-object/from16 v13, p2

    const v0, -0x79c2cf93

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p5

    and-int/lit8 v1, p3, 0x1

    const/4 v12, 0x2

    move/from16 v7, p4

    move-object/from16 v10, p0

    if-eqz v1, :cond_16

    or-int/lit8 v8, v7, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x2

    const/16 v2, 0x10

    move-object/from16 v14, p1

    if-eqz v1, :cond_14

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v8, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0xe

    move-object/from16 v50, v0

    move-object/from16 v51, v10

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move/from16 p2, v7

    invoke-direct/range {v50 .. v56}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0tRY;LX/0tRU;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-virtual {v10}, LX/0tRY;->LIZ()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0xd

    move-object/from16 v50, v0

    move-object/from16 v51, v10

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move/from16 p2, v7

    invoke-direct/range {v50 .. v56}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0tRY;LX/0tRU;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    sget-object v17, LX/0tRT;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v11, v17, v1

    const/4 v9, 0x5

    const/16 v5, 0xe

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x3

    if-eq v11, v4, :cond_11

    if-ne v11, v12, :cond_1c

    new-instance v4, LX/0tRS;

    const/4 v2, 0x7

    int-to-float v9, v2

    const/high16 v20, 0x418c0000    # 17.5f

    const/16 v2, 0x31

    int-to-float v5, v2

    int-to-float v3, v3

    const v24, 0x417bd70a    # 15.74f

    const/high16 v25, 0x41580000    # 13.5f

    int-to-float v2, v1

    int-to-float v1, v6

    move/from16 v22, v20

    move/from16 v23, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v3

    move-object/from16 v18, v4

    move/from16 v19, v9

    move/from16 v21, v5

    invoke-direct/range {v18 .. v28}, LX/0tRS;-><init>(FFFFFFFFFF)V

    :goto_4
    iget v2, v10, LX/0tRY;->LIZ:I

    const/16 v1, 0x63

    if-le v2, v1, :cond_10

    const-string v12, "99+"

    :goto_5
    sget-object v2, LX/0tRU;->EDIT:LX/0tRU;

    if-ne v14, v2, :cond_f

    sget v5, LX/0tRR;->LIZJ:F

    :goto_6
    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v1, 0x6

    shr-int/2addr v8, v1

    and-int/lit8 v1, v8, 0xe

    or-int/lit16 v1, v1, 0x180

    sget-object v8, LX/008H;->LIZ:LX/01WF;

    shr-int/2addr v1, v6

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    invoke-static {v8, v9, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v10, LX/0tRY;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v4, v0, v3}, LX/0tRR;->LIZ(LX/1Q0Z;LX/0tRS;LX/009b;I)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    iget v1, v4, LX/0tRS;->LIZ:F

    sub-float/2addr v1, v5

    new-instance v4, LX/00th;

    invoke-direct {v4, v1}, LX/00th;-><init>(F)V

    int-to-float v9, v3

    new-instance v3, LX/00th;

    invoke-direct {v3, v9}, LX/00th;-><init>(F)V

    invoke-virtual {v4, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_9

    move-object v4, v3

    :cond_9
    iget v1, v4, LX/00th;->LL:F

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget v11, v10, LX/0tRY;->LIZ:I

    const/4 v8, 0x1

    new-array v4, v8, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v12, v4, v3

    const v1, 0x7f10035a

    invoke-static {v1, v11, v4, v0}, LX/01Eh;->LIZ(II[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v40

    const v1, -0x5fd288dd

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v17, v1

    if-eq v4, v8, :cond_d

    const/4 v1, 0x2

    if-ne v4, v1, :cond_1a

    const v1, 0x4aac5dce    # 5648103.0f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v11, v1, LX/0Bt6;->LJIILLIIL:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    if-eq v14, v2, :cond_c

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    const v1, 0xa1d30b2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v17, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-ne v2, v1, :cond_19

    const v1, -0x86c12b8    # -6.000627E33f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->i3:J

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_a

    invoke-static {v6, v5}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    :cond_a
    const-wide/16 v45, 0x0

    const/16 v51, 0x0

    const/16 v47, 0x0

    const/4 v3, 0x1

    const/16 p2, 0x3f0

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move-object/from16 p0, v0

    move/from16 p1, v47

    move-object/from16 v41, v6

    move-wide/from16 v42, v1

    move-object/from16 v44, v11

    invoke-static/range {v40 .. v54}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    const v1, -0x86c1c67    # -5.999093E33f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_a

    :cond_c
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    const-wide/16 v21, 0x0

    const/16 v30, 0x0

    sget-wide v25, LX/0tRR;->LIZIZ:J

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-interface {v8, v1}, LX/01o0;->LJLL(F)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v12, 0x20

    shl-long/2addr v3, v12

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    or-long/2addr v3, v1

    const/4 v1, 0x5

    int-to-float v1, v1

    invoke-interface {v8, v1}, LX/01o0;->LJLL(F)F

    move-result v24

    new-instance v29, LX/01OF;

    move-object/from16 v23, v29

    move-wide/from16 v27, v3

    invoke-direct/range {v23 .. v28}, LX/01OF;-><init>(FJJ)V

    const/4 v1, 0x0

    const v20, 0xffdfff

    move/from16 v19, v1

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-object/from16 v31, v30

    move-object/from16 v32, v11

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move/from16 v18, v1

    invoke-static/range {v18 .. v39}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v11

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_d
    const v1, 0x4aac534d    # 5646758.5f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v11, v1, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_f
    const/4 v1, 0x0

    int-to-float v5, v1

    goto/16 :goto_6

    :cond_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_11
    new-instance v4, LX/0tRS;

    int-to-float v12, v9

    int-to-float v11, v5

    const/16 v1, 0x28

    int-to-float v9, v1

    int-to-float v5, v2

    const/4 v1, 0x0

    int-to-float v3, v1

    const v24, 0x414970a4    # 12.59f

    const v25, 0x412ccccd    # 10.8f

    const/4 v1, 0x6

    int-to-float v2, v1

    int-to-float v1, v6

    move/from16 v23, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v3

    move-object/from16 v18, v4

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v5

    invoke-direct/range {v18 .. v28}, LX/0tRS;-><init>(FFFFFFFFFF)V

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_13
    const/16 v1, 0x80

    goto :goto_b

    :cond_14
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_15
    const/16 v1, 0x10

    goto :goto_c

    :cond_16
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_18

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v8, 0x4

    :goto_d
    or-int/2addr v8, v7

    goto/16 :goto_0

    :cond_17
    const/4 v8, 0x2

    goto :goto_d

    :cond_18
    move v8, v7

    goto/16 :goto_0

    :cond_19
    const/4 v2, 0x0

    const v1, -0x86c2650

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    const v1, 0x4aac48e1    # 5645424.5f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
