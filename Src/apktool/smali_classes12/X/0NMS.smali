.class public final LX/0NMS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tZO;LX/009b;I)V
    .locals 19

    const v0, 0xde2809d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v0, p2

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x4

    const/4 v6, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v15, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v0

    :goto_1
    and-int/lit8 v2, v11, 0x3

    if-ne v2, v6, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0f5f;

    invoke-direct {v2, v1, v0}, LX/0f5f;-><init>(LX/0tZO;I)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v9, 0x6e3c21fe

    invoke-virtual {v15, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v10, :cond_3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v15, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/01X7;

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v15, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_4

    const/4 v2, 0x0

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v15, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/01X7;

    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v15, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v15, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/01X7;

    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x48fade91

    invoke-virtual {v15, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v11, 0xe

    const/4 v9, 0x1

    if-ne v2, v3, :cond_9

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    if-ne v2, v10, :cond_7

    :cond_6
    new-instance v2, LX/0Zc9;

    const/16 p2, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0Zc9;-><init>(LX/0tZO;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v15, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2, v15}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/0ZcB;->LIZ()Z

    move-result v2

    const/16 v8, 0x3e8

    if-eqz v2, :cond_8

    const/16 v2, 0x3e7

    int-to-long v2, v2

    add-long/2addr v4, v2

    int-to-long v2, v8

    div-long/2addr v4, v2

    :goto_4
    long-to-int v3, v4

    div-int/lit8 v2, v3, 0x3c

    rem-int/lit8 v4, v3, 0x3c

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v9

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%02d:%02d"

    invoke-static {v2, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/4 v5, 0x0

    const/16 v2, 0x12

    int-to-float v8, v2

    const/4 v9, 0x7

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v5, v2, LX/0Br2;->M4:J

    invoke-static {v15}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v7, v2, LX/0Bt6;->LJJIII:LX/000d;

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x3d0

    const/4 v10, 0x3

    move v12, v11

    move v13, v11

    invoke-static/range {v3 .. v17}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_2

    :cond_8
    int-to-long v2, v8

    div-long/2addr v4, v2

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_b
    move v11, v0

    goto/16 :goto_1
.end method
