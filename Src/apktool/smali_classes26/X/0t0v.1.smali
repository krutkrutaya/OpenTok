.class public final LX/0t0v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/14oA;LX/009b;I)V
    .locals 48

    const v0, 0x2b3bc389

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v11, p2

    and-int/lit8 v1, v11, 0x6

    const/4 v10, 0x4

    const/4 v2, 0x2

    move-object/from16 v3, p0

    if-nez v1, :cond_f

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v11

    :goto_1
    and-int/lit8 v1, v16, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v3, v11, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/14oA;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v5, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/01X7;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v4, v3, LX/14oA;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/01X7;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x4b593139    # 1.4233913E7f

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    new-instance v9, LX/000i;

    invoke-direct {v9}, LX/000i;-><init>()V

    invoke-virtual {v9, v8}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/000i;->LJFF()I

    move-result v8

    const-string v7, "\n"

    invoke-virtual {v9, v7}, LX/000i;->LJ(Ljava/lang/String;)V

    iget-object v7, v3, LX/14oA;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/000i;->LJFF()I

    move-result v7

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v12

    iget-object v14, v12, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v12

    iget-wide v12, v12, LX/0Br2;->W4:J

    const-wide/16 v22, 0x0

    const/4 v15, 0x0

    const-wide/16 v39, 0x0

    const v19, 0xfffffe

    move/from16 v18, v6

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v17, v6

    move-wide/from16 v20, v12

    invoke-static/range {v17 .. v38}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v12

    iget-object v12, v12, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v9, v12, v8, v7}, LX/000i;->LIZJ(LX/01TE;II)V

    const v12, -0x615d173a

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v14, v16, 0xe

    if-ne v14, v10, :cond_d

    const/4 v12, 0x1

    :goto_3
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    if-ne v13, v5, :cond_6

    :cond_5
    new-instance v13, LX/0t0w;

    invoke-direct {v13, v3, v1}, LX/0t0w;-><init>(LX/14oA;Landroid/content/Context;)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0013;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v12, LX/0228;

    const-string v10, "banner_link"

    invoke-direct {v12, v10, v15, v13}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v9, v12, v8, v7}, LX/000i;->LIZ(LX/0228;II)V

    invoke-virtual {v9}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v34

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    const/16 v7, 0xc

    int-to-float v7, v7

    move/from16 v18, v7

    const/16 v22, 0x0

    const/16 v7, 0x8

    int-to-float v9, v7

    const/16 v21, 0x5

    move-object/from16 v16, v16

    move/from16 v18, v18

    move/from16 v19, v17

    move/from16 v20, v9

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->G3:J

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v10, v7, v8, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v9, v8, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_c

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v12, v6, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v10, v6, LX/0Bt6;->LJIILJJIL:LX/000d;

    const/16 v6, 0x10

    int-to-float v6, v6

    move/from16 v20, v6

    const/16 v24, 0x4

    move-object/from16 v19, v16

    move/from16 v20, v20

    move/from16 v21, v18

    move/from16 v23, v18

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-virtual {v7, v9, v8, v6}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v35

    const/16 v41, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    const/16 p2, 0x7f0

    move-object/from16 v38, v10

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v0

    move/from16 p0, v41

    move/from16 p1, v41

    move-wide/from16 v36, v12

    invoke-static/range {v34 .. v50}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    sget-object v12, LX/0tBS;->L1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->P4:J

    move-object/from16 v10, v16

    move/from16 v9, v18

    invoke-static {v10, v9}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v13

    const v9, -0x6815fd56

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    const/4 v9, 0x4

    if-ne v14, v9, :cond_b

    const/4 v9, 0x1

    :goto_5
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_9

    if-ne v9, v5, :cond_a

    :cond_9
    new-instance v9, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v5, 0x3e

    invoke-direct {v9, v3, v1, v2, v5}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/14oA;Landroid/content/Context;LX/01X7;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x7

    move/from16 v14, v19

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v18}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v14

    const v21, 0x36030

    const/16 v22, 0x40

    move-object v13, v15

    move-wide v15, v7

    move/from16 v17, v20

    move/from16 v18, v20

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v22}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, LX/14oA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    const/4 v9, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_f
    move/from16 v16, v11

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v3, v11, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/14oA;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
