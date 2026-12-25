.class public final LX/0ss3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x5716e61

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p2

    and-int/lit8 v1, v3, 0x6

    const/4 v8, 0x2

    move-object/from16 v5, p0

    if-nez v1, :cond_6

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v1, v2, 0x3

    if-ne v1, v8, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const/16 v4, 0xe

    and-int/lit8 v1, v2, 0xe

    invoke-static {v5, v0, v1}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v2, 0x18

    int-to-float v15, v2

    int-to-float v2, v4

    const/16 v18, 0x5

    move/from16 v16, v14

    move/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    const/16 v4, 0x30

    invoke-static {v6, v7, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_4

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f11122a

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/16 v4, 0x12

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-static {v7, v4, v6, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v17

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->N4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v8, v8, LX/0Bt6;->LIZLLL:LX/000d;

    const-wide/16 v21, 0x0

    const/16 v23, 0x3

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x30

    const/16 p0, 0x3d0

    move-object/from16 v20, v8

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move-object/from16 v28, v0

    move-wide/from16 v18, v6

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v6, 0x7f111229

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-static {v8, v4, v6, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v17

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIILJJIL:LX/000d;

    const/16 v27, 0x0

    const/16 v29, 0x30

    const/16 p0, 0x3d0

    move-object/from16 v20, v4

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move-object/from16 v28, v0

    move-wide/from16 v18, v6

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-static {v6, v2, v4, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v14

    const v1, 0x7f111228

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    const/16 v27, 0x0

    const/16 p2, 0x1f

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v28, v21

    move-object/from16 p0, v0

    move/from16 p1, v15

    invoke-static/range {v23 .. v32}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 p0, 0xf

    move/from16 v25, v24

    move-object/from16 v26, v19

    move/from16 v27, v24

    move-object/from16 v28, v0

    move/from16 v29, v15

    invoke-static/range {v24 .. v30}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v22

    const-wide/16 v16, 0x0

    const/16 v27, 0x180

    const/16 v29, 0x19f8

    move/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move/from16 v25, v15

    move-object/from16 v26, v0

    move/from16 v28, v15

    invoke-static/range {v12 .. v29}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_5
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_6
    move v2, v3

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
