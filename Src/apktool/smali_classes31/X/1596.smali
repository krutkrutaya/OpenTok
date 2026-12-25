.class public final LX/1596;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/159D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/159D;",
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

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    const v0, 0x232ad2ae

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p5

    and-int/lit8 v1, p3, 0x1

    const/4 v4, 0x2

    move-object/from16 p5, p0

    move/from16 v11, p4

    if-eqz v1, :cond_1f

    or-int/lit8 v1, v11, 0x6

    :goto_0
    and-int/lit8 v9, p3, 0x2

    if-eqz v9, :cond_1d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p3, 0x4

    if-eqz v8, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS9S0302000_29_I1;

    const/16 p4, 0x1

    move-object/from16 v51, v0

    move-object/from16 v52, p5

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p2, v11

    invoke-direct/range {v51 .. v57}, Lkotlin/jvm/internal/AwS9S0302000_29_I1;-><init>(LX/159D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    const v5, 0x6e3c21fe

    if-eqz v9, :cond_5

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_4

    const/16 v2, 0xcf

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_5
    if-eqz v8, :cond_7

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_6

    const/16 v2, 0xd0

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_7
    const v2, 0x7f112e67

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/159C;->LIZ:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v5, v2

    const/4 v2, 0x1

    if-eq v5, v2, :cond_9

    if-ne v5, v4, :cond_23

    const v2, 0x7f112e65

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v12, v2, LX/0Br2;->W4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v14, v2, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    move-object/from16 p4, v2

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v12, v13}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v5, :cond_d

    :cond_8
    new-instance v2, LX/000i;

    invoke-direct {v2}, LX/000i;-><init>()V

    sget-object v8, LX/159D;->NO_PERMISSION:LX/159D;

    move-object/from16 v5, p5

    if-ne v5, v8, :cond_b

    const/4 v5, 0x6

    invoke-static {v4, v9, v3, v3, v5}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-ltz v10, :cond_a

    new-instance v5, LX/01TE;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const v35, 0xfffe

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-wide/from16 v31, v19

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-wide/from16 v17, v14

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v35}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v2, v5}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v8

    goto :goto_5

    :cond_9
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v9, v4, v3

    const v2, 0x7f112e66

    invoke-static {v2, v4}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v4, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v2, v8}, LX/000i;->LJII(I)V

    const-string v8, "open_settings"

    const-string v5, ""

    invoke-virtual {v2, v8, v5}, LX/000i;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/01TE;

    move-object/from16 v36, v5

    move-wide/from16 v37, v12

    move-wide/from16 v39, v19

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-wide/from16 v46, v19

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-wide/from16 v51, v19

    move-object/from16 p0, v21

    move-object/from16 p1, v21

    move/from16 p2, v35

    invoke-direct/range {v36 .. v55}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v2, v5}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v5

    :try_start_1
    invoke-virtual {v2, v9}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2, v5}, LX/000i;->LJII(I)V

    invoke-virtual {v2}, LX/000i;->LJI()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v10, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v10, v5, :cond_c

    new-instance v5, LX/01TE;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-wide/from16 v31, v19

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-wide/from16 v17, v14

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v35}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v2, v5}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v5

    :try_start_2
    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/000i;->LJ(Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    new-instance v5, LX/01TE;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const v34, 0xfffe

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-wide/from16 v25, v18

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-wide/from16 v30, v18

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-wide/from16 v16, v14

    move-object v15, v5

    invoke-direct/range {v15 .. v34}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v2, v5}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v5

    :try_start_3
    invoke-virtual {v2, v4}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v2, v5}, LX/000i;->LJII(I)V

    goto :goto_7

    :cond_b
    new-instance v5, LX/01TE;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const v34, 0xfffe

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-wide/from16 v25, v18

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-wide/from16 v30, v18

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-wide/from16 v16, v14

    move-object v15, v5

    invoke-direct/range {v15 .. v34}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v2, v5}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v5

    :try_start_4
    invoke-virtual {v2, v4}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v2, v5}, LX/000i;->LJII(I)V

    goto :goto_7

    :goto_6
    invoke-virtual {v2, v5}, LX/000i;->LJII(I)V

    :cond_c
    :goto_7
    invoke-virtual {v2}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/000q;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_e

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v4, :cond_f

    :cond_e
    new-instance v9, LX/0EAq;

    invoke-direct {v9}, LX/0EAq;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0EAq;->LIZIZ(Ljava/lang/Integer;)V

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    iput v4, v9, LX/0EAq;->LIZ:F

    invoke-virtual {v9, v8}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0Dnc;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x1c9

    invoke-direct {v5, v10, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0Dnc;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v5}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->E4:J

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-static {v13, v4, v5, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const/16 v4, 0x8

    int-to-float v10, v4

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v5, v9, v4, v10, v4}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v5

    sget-object v13, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v13, v12, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v12, v8, v5, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v17, 0xb

    move v14, v13

    move v15, v10

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const/4 v15, 0x0

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v5, v1, 0x70

    const/16 v4, 0x20

    if-ne v5, v4, :cond_19

    const/4 v4, 0x1

    :goto_9
    or-int/2addr v4, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_15

    :cond_14
    new-instance v5, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v4, 0x29

    invoke-direct {v5, v2, v7, v4}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/000q;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x0

    const/16 v22, 0x78

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v21, v15

    move-object/from16 v14, p4

    move-object v12, v2

    invoke-static/range {v12 .. v22}, LX/01Mo;->LIZ(LX/000q;LX/00AG;LX/000d;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v12, LX/0tBS;->P1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->U4:J

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v15, 0x0

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v5, v1, 0x380

    const/16 v1, 0x100

    if-ne v5, v1, :cond_18

    const/4 v1, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_17

    :cond_16
    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x21f

    invoke-direct {v5, v6, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x7

    move-object/from16 v16, v15

    move v14, v4

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v14

    const-string v13, "Close"

    const/16 v19, 0x0

    const v21, 0x36030

    const/16 v22, 0x40

    move/from16 v18, v9

    move-object/from16 v20, v0

    move-wide v15, v2

    move/from16 v17, v9

    invoke-static/range {v12 .. v22}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x0

    goto :goto_a

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_1b
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x100

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1c
    const/16 v2, 0x80

    goto :goto_b

    :cond_1d
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x20

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1e
    const/16 v2, 0x10

    goto :goto_c

    :cond_1f
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_21

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    :goto_d
    or-int/2addr v1, v11

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x2

    goto :goto_d

    :cond_21
    move v1, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, LX/000i;->LJII(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v5}, LX/000i;->LJII(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v8}, LX/000i;->LJII(I)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v5}, LX/000i;->LJII(I)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v2, v5}, LX/000i;->LJII(I)V

    throw v0

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_23
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v47, p5

    move-object/from16 v48, p4

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v49, p3

    move-object/from16 v50, p2

    const v0, -0x66758bfb

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v5, p10

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p9

    move-object/from16 p0, p0

    if-eqz v0, :cond_4b

    or-int/lit8 v10, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 v37, p1

    if-eqz v0, :cond_49

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, v5, 0x4

    if-eqz v14, :cond_47

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, v5, 0x8

    if-eqz v13, :cond_45

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, v5, 0x10

    if-eqz v12, :cond_43

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v2, :cond_41

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v11, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v11, :cond_3f

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    and-int/lit16 v9, v5, 0x80

    const/high16 v0, 0xc00000

    if-eqz v9, :cond_3d

    or-int/2addr v10, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int v1, v10, v0

    const v0, 0x492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, LX/159B;

    move-object/from16 v8, p0

    move-object/from16 v9, v37

    move-object/from16 v10, v50

    move-object/from16 v11, v49

    move-object/from16 v12, v48

    move-object/from16 v13, v47

    move-object v14, v4

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/159B;-><init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const-string v8, "whole"

    if-eqz v14, :cond_9

    move-object/from16 v50, v8

    :cond_9
    const-string v38, ""

    if-eqz v13, :cond_a

    move-object/from16 v49, v38

    :cond_a
    if-eqz v12, :cond_b

    move-object/from16 v48, v38

    :cond_b
    if-eqz v2, :cond_c

    move-object/from16 v47, v38

    :cond_c
    const v2, 0x6e3c21fe

    const/4 v1, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_d

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_e
    if-eqz v9, :cond_10

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_f

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneValueItems:Ljava/util/List;

    move-object/from16 v29, v0

    if-nez v29, :cond_11

    sget-object v29, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    const-string v9, "conversation"

    move-object/from16 v0, v50

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v28, LX/159A;->SINGLE_CONV:LX/159A;

    :goto_9
    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v12, :cond_12

    new-instance v2, LX/00Eb;

    invoke-direct {v2, v14}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/00Eb;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v7}, LX/1V28;->LJIILJJIL(LX/00Eb;LX/009b;)LX/0zRx;

    move-result-object v0

    iget-object v0, v0, LX/0zRx;->LIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v7}, LX/1V28;->LJIILL(LX/009b;)LX/158n;

    move-result-object v0

    iget-object v0, v0, LX/158n;->LIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    invoke-virtual {v7, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v1, :cond_13

    if-ne v2, v12, :cond_14

    :cond_13
    if-nez v11, :cond_1f

    sget-object v2, LX/159D;->NO_PERMISSION:LX/159D;

    :goto_a
    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/159D;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, LX/01Wu;->LJJJJJL(Z)V

    new-array v8, v11, [Ljava/lang/Object;

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_15

    const/16 v0, 0x97

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v8, v9, v1, v7, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01X7;

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_16

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v9, v1, v8, v7, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01X7;

    if-eqz v2, :cond_1e

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/1S5c;->LIZIZ(LX/159A;LX/159D;)LX/0Hpd;

    move-result-object v13

    if-eqz v13, :cond_1e

    const-string v0, ""

    sget-object v8, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v8

    invoke-interface {v8}, LX/09wm;->getServerTimeMills()J

    move-result-wide v8

    invoke-interface {v13, v8, v9, v0}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LJ:LX/0HmW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    :goto_b
    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v2, :cond_1d

    const/4 v0, -0x1

    :goto_c
    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v9

    invoke-virtual {v7, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit16 v0, v10, 0x1c00

    move/from16 v46, v0

    const/16 v8, 0x800

    move/from16 v0, v46

    if-ne v0, v8, :cond_1c

    const/4 v13, 0x1

    :goto_d
    or-int/2addr v13, v9

    const v0, 0xe000

    and-int/2addr v0, v10

    const/16 v8, 0x4000

    if-ne v0, v8, :cond_1b

    const/4 v8, 0x1

    :goto_e
    or-int/2addr v13, v8

    const/high16 v8, 0x70000

    and-int v27, v10, v8

    const/high16 v9, 0x20000

    move/from16 v8, v27

    if-ne v8, v9, :cond_1a

    const/4 v8, 0x1

    :goto_f
    or-int/2addr v13, v8

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_18

    if-ne v9, v12, :cond_19

    :cond_18
    new-instance v9, LX/1597;

    const/16 v22, 0x0

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v28

    move-object/from16 v18, v49

    move-object/from16 v19, v48

    move-object/from16 v20, v47

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v22}, LX/1597;-><init>(LX/159D;LX/159A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01X7;LX/03z4;)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v9, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v7}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v26

    const v8, 0x6e3c21fe

    invoke-virtual {v7, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_25

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValue:Ljava/lang/String;

    move-object/from16 v8, p0

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->selectedValue:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1a
    const/4 v8, 0x0

    goto :goto_f

    :cond_1b
    const/4 v8, 0x0

    goto :goto_e

    :cond_1c
    const/4 v13, 0x0

    goto :goto_d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_c

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1f
    if-eqz v8, :cond_20

    sget-object v2, LX/159D;->SILENT_MODE:LX/159D;

    goto/16 :goto_a

    :cond_20
    move-object v2, v9

    goto/16 :goto_a

    :cond_21
    move-object/from16 v0, v50

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v28, LX/159A;->WHOLE:LX/159A;

    goto/16 :goto_9

    :cond_22
    sget-object v28, LX/159A;->SINGLE_CONV:LX/159A;

    goto/16 :goto_9

    :cond_23
    const/4 v11, -0x1

    :cond_24
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v25

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v9, 0xa

    move/from16 v8, v25

    if-lt v8, v9, :cond_3c

    sget-object v8, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LJ:LX/0HmW;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmW;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_3c

    const/16 v24, 0x1

    :goto_11
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v7, v8}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    const v8, 0x6e3c21fe

    invoke-virtual {v7, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v8, :cond_26

    const/4 v9, 0x0

    invoke-static {v9}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v12

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, LX/023m;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x6e3c21fe

    invoke-virtual {v7, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-ne v11, v8, :cond_27

    invoke-static {v9}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v11

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, LX/023m;

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v9, -0x48fade91

    invoke-virtual {v7, v9}, LX/01Wu;->LJJIJL(I)V

    move/from16 v9, v24

    invoke-virtual {v7, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v16

    move-object/from16 v9, v26

    invoke-virtual {v7, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v7, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_28

    if-ne v9, v8, :cond_29

    :cond_28
    new-instance v9, LX/0f0l;

    const/16 v22, 0x0

    move-object/from16 v16, v9

    move/from16 v17, v24

    move-object/from16 v18, v26

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v22}, LX/0f0l;-><init>(ZLX/01jD;Landroid/view/View;LX/023m;LX/023m;LX/03z4;)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v9, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v16

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, LX/014h;->LIZIZ:LX/01sy;

    move-object/from16 v9, v22

    invoke-static {v9, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v17

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v21

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    move-object/from16 v9, v16

    invoke-static {v7, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v16

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v9, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_4f

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v7, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_3b

    move-object/from16 v9, v20

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v19, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v13, v19

    move-object/from16 v9, v17

    invoke-static {v7, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v9, v18

    invoke-static {v7, v15, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v9, v7, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_2a

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    :cond_2a
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v9, v17

    invoke-virtual {v7, v13, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    sget-object v13, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v9, v16

    invoke-static {v7, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    move-object/from16 v9, p0

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneSceneTitle:Ljava/lang/String;

    if-eqz v9, :cond_2c

    move-object/from16 v38, v9

    :cond_2c
    new-instance v15, LX/0t0p;

    const/4 v9, 0x0

    move-object/from16 v30, v15

    move-object/from16 v31, v29

    move/from16 v32, v25

    move/from16 v33, v24

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v3

    move-object/from16 v37, v37

    invoke-direct/range {v30 .. v37}, LX/0t0p;-><init>(Ljava/util/List;IZLX/023m;LX/023m;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const v11, -0x6ceda39b

    invoke-static {v11, v15, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v42

    shr-int/lit8 v10, v10, 0xf

    and-int/lit8 v10, v10, 0x70

    or-int/lit16 v10, v10, 0x6000

    const/16 v45, 0x4

    move-object/from16 v39, v4

    move/from16 v40, v9

    move-object/from16 v41, v26

    move-object/from16 v43, v7

    move/from16 v44, v10

    invoke-static/range {v38 .. v45}, LX/158l;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/01jD;LX/038Y;LX/009b;II)V

    const v10, 0x10e28a16

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJL(I)V

    if-nez v2, :cond_2d

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_2d
    sget-object v12, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v11, v16

    move-object/from16 v10, v23

    invoke-virtual {v11, v10, v12}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v29

    const/16 v10, 0x8

    int-to-float v11, v10

    const/16 v31, 0x0

    const/16 v10, 0x10

    int-to-float v10, v10

    const/16 v34, 0x2

    move/from16 v30, v11

    move/from16 v32, v11

    move/from16 v33, v10

    invoke-static/range {v29 .. v34}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    move-object/from16 v10, v22

    invoke-static {v10, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v7, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v10, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_4e

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v7, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_3a

    move-object/from16 v10, v20

    invoke-virtual {v7, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    move-object/from16 v10, v19

    invoke-static {v7, v15, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v18

    invoke-static {v7, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v7, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_2e

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v10, v17

    invoke-virtual {v7, v12, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    invoke-static {v7, v11, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, -0x48fade91

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-virtual {v7, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-virtual {v7, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v12, v10

    const/16 v11, 0x800

    move/from16 v10, v46

    if-ne v10, v11, :cond_39

    const/4 v10, 0x1

    :goto_15
    or-int/2addr v12, v10

    const/16 v13, 0x4000

    if-ne v0, v13, :cond_38

    const/4 v10, 0x1

    :goto_16
    or-int/2addr v12, v10

    const/high16 v11, 0x20000

    move/from16 v10, v27

    if-ne v10, v11, :cond_37

    const/4 v10, 0x1

    :goto_17
    or-int/2addr v12, v10

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_30

    if-ne v11, v8, :cond_31

    :cond_30
    new-instance v11, LX/1598;

    move-object v15, v11

    move-object/from16 v16, v28

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v49

    move-object/from16 v20, v48

    move-object/from16 v21, v47

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, LX/1598;-><init>(LX/159A;LX/159D;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01X7;)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v10, -0x48fade91

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-virtual {v7, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v14, v10

    const/16 v12, 0x800

    move/from16 v10, v46

    if-ne v10, v12, :cond_36

    const/4 v12, 0x1

    :goto_18
    or-int/2addr v12, v14

    if-ne v0, v13, :cond_35

    const/4 v0, 0x1

    :goto_19
    or-int/2addr v12, v0

    const/high16 v10, 0x20000

    move/from16 v0, v27

    if-ne v0, v10, :cond_34

    const/4 v0, 0x1

    :goto_1a
    or-int/2addr v12, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_32

    if-ne v0, v8, :cond_33

    :cond_32
    new-instance v0, LX/1599;

    move-object v12, v0

    move-object/from16 v13, v28

    move-object v14, v2

    move-object/from16 v15, v49

    move-object/from16 v16, v48

    move-object/from16 v17, v47

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/1599;-><init>(LX/159A;LX/159D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01X7;)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    move-object v10, v2

    move-object v11, v11

    move-object v12, v0

    move-object v13, v7

    move v14, v9

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/1596;->LIZ(LX/159D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_13

    :cond_34
    const/4 v0, 0x0

    goto :goto_1a

    :cond_35
    const/4 v0, 0x0

    goto :goto_19

    :cond_36
    const/4 v12, 0x0

    goto :goto_18

    :cond_37
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_3a
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_14

    :cond_3b
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_3c
    const/16 v24, 0x0

    goto/16 :goto_11

    :cond_3d
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/high16 v0, 0x800000

    :goto_1b
    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_3e
    const/high16 v0, 0x400000

    goto :goto_1b

    :cond_3f
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/high16 v0, 0x100000

    :goto_1c
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_40
    const/high16 v0, 0x80000

    goto :goto_1c

    :cond_41
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    move-object/from16 v0, v47

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/high16 v0, 0x20000

    :goto_1d
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_42
    const/high16 v0, 0x10000

    goto :goto_1d

    :cond_43
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v48

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x4000

    :goto_1e
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_44
    const/16 v0, 0x2000

    goto :goto_1e

    :cond_45
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x800

    :goto_1f
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_46
    const/16 v0, 0x400

    goto :goto_1f

    :cond_47
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x100

    :goto_20
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_48
    const/16 v0, 0x80

    goto :goto_20

    :cond_49
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v0, 0x20

    :goto_21
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_4a
    const/16 v0, 0x10

    goto :goto_21

    :cond_4b
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_4d

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v10, 0x4

    :goto_22
    or-int/2addr v10, v6

    goto/16 :goto_0

    :cond_4c
    const/4 v10, 0x2

    goto :goto_22

    :cond_4d
    move v10, v6

    goto/16 :goto_0

    :cond_4e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_4f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;)Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneValueItems:Ljava/util/List;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0dwj;->DEFAULT:LX/0dwj;

    invoke-virtual {v0}, LX/0dwj;->getAlertValue()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->LIZ(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValue:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->selectedValue:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0
.end method
