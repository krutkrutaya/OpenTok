.class public final LX/0tLJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tLM;LX/00AG;LX/009b;II)V
    .locals 20

    move-object/from16 v2, p1

    const v0, -0xe0483bf

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v19, p4

    and-int/lit8 v1, v19, 0x1

    const/4 v5, 0x2

    move/from16 v18, p3

    move-object/from16 v0, p0

    if-eqz v1, :cond_13

    or-int/lit8 v1, v18, 0x6

    :goto_0
    and-int/lit8 v4, v19, 0x2

    if-eqz v4, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0xf

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    iget-object v1, v0, LX/0tLM;->LJI:LX/0tMn;

    iget-object v1, v1, LX/0tMn;->LIZIZ:LX/07lr;

    const/4 v4, 0x0

    invoke-static {v1, v15, v4}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v1

    iget-object v3, v0, LX/0tLM;->LJI:LX/0tMn;

    iget-object v3, v3, LX/0tMn;->LJIILJJIL:LX/07lr;

    invoke-static {v3, v15, v4}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v9

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tLM;

    iget-object v6, v3, LX/0tLM;->LIZIZ:LX/0tLL;

    sget-object v3, LX/0tLL;->Hidden:LX/0tLL;

    if-ne v6, v3, :cond_5

    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0xe

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tLM;

    iget-object v6, v3, LX/0tLM;->LIZIZ:LX/0tLL;

    sget-object v3, LX/0tLL;->UserGuide:LX/0tLL;

    if-ne v6, v3, :cond_10

    const/4 v7, 0x1

    :goto_3
    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tLM;

    invoke-static {v3}, LX/0tLJ;->LIZIZ(LX/0tLM;)F

    move-result v11

    const/16 v6, 0x190

    if-eqz v7, :cond_f

    invoke-static {}, LX/00eK;->LIZJ()LX/02VY;

    move-result-object v12

    :goto_4
    const-string v13, "hangoutSkylightHeight"

    const/4 v14, 0x0

    const/16 v16, 0x180

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v3

    if-eqz v7, :cond_e

    const/4 v10, 0x0

    invoke-static {}, LX/00eK;->LIZJ()LX/02VY;

    move-result-object v11

    :goto_5
    const/4 v12, 0x0

    const-string v13, "hangoutSkylightContentAlpha"

    const/4 v14, 0x0

    const/16 v16, 0xc00

    const/16 v17, 0x14

    invoke-static/range {v10 .. v17}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v5

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v4}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v8

    const v7, 0x4c5de2

    invoke-virtual {v15, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, LY/AObjectS502S0100000_24_I1;

    const/16 v4, 0xb

    invoke-direct {v6, v3, v4}, LY/AObjectS502S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/038Y;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v6}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v6

    invoke-virtual {v15, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, LY/AObjectS287S0100000_24_I1;

    const/16 v3, 0x58

    invoke-direct {v4, v5, v3}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v4}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v3, v15, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v15}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v15}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v15, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v15, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_16

    invoke-virtual {v15}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v15, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_d

    invoke-virtual {v15, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v15, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v15, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v15, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_a

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v15, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/0tNq;->LIZ:LX/023i;

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v5

    new-instance v4, LY/AObjectS496S0100000_24_I1;

    const/16 v3, 0x17

    invoke-direct {v4, v1, v3}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v3, 0x657ccdaa

    invoke-static {v3, v4, v15}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v4

    const/16 v3, 0x38

    invoke-static {v5, v4, v15, v3}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    const v3, 0x28d9d413

    invoke-virtual {v15, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tLM;

    iget-object v3, v3, LX/0tLM;->LJFF:LX/0tLQ;

    iget-object v4, v3, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v3, LX/0tLS;->Hidden:LX/0tLS;

    if-eq v4, v3, :cond_c

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tLM;

    iget-object v12, v3, LX/0tLM;->LJFF:LX/0tLQ;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tLM;

    iget-object v13, v1, LX/0tLM;->LJI:LX/0tMn;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v3, v1, v3, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v14

    const/16 v16, 0x180

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, LX/0tLP;->LIZ(LX/0tLQ;LX/0tMn;LX/00AG;LX/009b;II)V

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v15}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v7, LX/00e8;->LIZIZ:LX/01ib;

    const/16 v6, 0x190

    invoke-static {v6, v4, v7, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v11

    goto/16 :goto_5

    :cond_f
    sget-object v3, LX/00e8;->LIZIZ:LX/01ib;

    invoke-static {v6, v4, v3, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    goto/16 :goto_4

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_11
    and-int/lit8 v3, v18, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v15, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x20

    :goto_7
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_12
    const/16 v3, 0x10

    goto :goto_7

    :cond_13
    and-int/lit8 v1, v18, 0x6

    if-nez v1, :cond_15

    invoke-virtual {v15, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    :goto_8
    or-int v1, v1, v18

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x2

    goto :goto_8

    :cond_15
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tLM;)F
    .locals 2

    iget-object v0, p0, LX/0tLM;->LIZIZ:LX/0tLL;

    sget-object v1, LX/0tLK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/high16 v1, 0x42500000    # 52.0f

    iget v0, p0, LX/0tLM;->LIZJ:F

    add-float/2addr v0, v1

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/high16 v0, 0x43410000    # 193.0f

    return v0

    :cond_2
    const/high16 v0, 0x43010000    # 129.0f

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
