.class public final LX/0srZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sD6;LX/0sCv;LX/009b;I)V
    .locals 22

    const v0, 0x52bca3f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    const/4 v9, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_a

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v1, 0x10

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v6, v6, 0x13

    const/16 v0, 0x12

    if-ne v6, v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0sKz;

    invoke-direct {v0, v4, v3, v2}, LX/0sKz;-><init>(LX/0sD6;LX/0sCv;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v8, v4, LX/0sD6;->LIZ:Ljava/util/List;

    const/4 v0, 0x3

    const/4 v7, 0x0

    invoke-static {v7, v7, v5, v7, v0}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v14

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v6, :cond_3

    new-instance v13, LX/02sE;

    invoke-direct {v13}, LX/02sE;-><init>()V

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/02sE;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x6815fd56

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_4

    if-ne v10, v6, :cond_5

    :cond_4
    new-instance v10, LX/0sKy;

    const/4 v0, 0x0

    invoke-direct {v10, v14, v13, v8, v0}, LX/0sKy;-><init>(LX/01rI;LX/02sE;Ljava/util/List;LX/03z4;)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v10, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/16 v0, 0x74

    int-to-float v0, v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v17

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v9}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v15

    const/16 v18, 0x0

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    new-instance v0, LX/0sMy;

    invoke-direct {v0, v8, v3}, LX/0sMy;-><init>(Ljava/util/List;LX/0sCv;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const/16 p2, 0x6186

    const/16 p3, 0x1e8

    move-object/from16 v19, v18

    move/from16 v20, v16

    move-object/from16 v21, v18

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    invoke-static/range {v13 .. v25}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_a
    move v6, v2

    goto/16 :goto_1
.end method
