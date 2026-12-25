.class public final LX/0stE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tUN;LX/00AG;LX/009b;II)V
    .locals 18

    move-object/from16 v0, p1

    const v1, -0x2f9b0bc8

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 p2, p4

    and-int/lit8 v1, p2, 0x1

    const/4 v3, 0x2

    move/from16 p1, p3

    move-object/from16 v17, p0

    if-eqz v1, :cond_b

    or-int/lit8 v1, p1, 0x6

    :goto_0
    and-int/lit8 v4, p2, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p3, 0x9

    move-object/from16 p0, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(LX/0tUN;LX/00AG;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    if-eqz v17, :cond_8

    sget-object v2, LX/0stF;->LIZ:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    if-ne v2, v3, :cond_8

    const v4, 0x7f1124f7    # 1.9293E38f

    :goto_3
    int-to-float v2, v5

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v14, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_f

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_6

    invoke-virtual {v14, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v6, v1, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->P4:J

    const/4 v9, 0x3

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x3d2

    move v11, v10

    move v12, v10

    move-object v13, v3

    move v15, v10

    invoke-static/range {v2 .. v16}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_7
    const v4, 0x7f11448c

    goto/16 :goto_3

    :cond_8
    const v4, 0x7f1124f6

    goto/16 :goto_3

    :cond_9
    and-int/lit8 v2, p1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x20

    :goto_5
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    const/16 v2, 0x10

    goto :goto_5

    :cond_b
    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_e

    if-nez v17, :cond_d

    const/4 v1, -0x1

    :goto_6
    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x4

    :goto_7
    or-int v1, v1, p1

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x2

    goto :goto_7

    :cond_d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_6

    :cond_e
    move/from16 v1, p1

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
