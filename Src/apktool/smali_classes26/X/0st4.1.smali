.class public final LX/0st4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x61a724ec

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    const/4 v9, 0x4

    const/4 v11, 0x2

    move-object/from16 v5, p0

    if-nez v0, :cond_a

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v15, 0x4

    :goto_0
    or-int/2addr v15, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v8, 0x10

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v15, v0

    :cond_0
    and-int/lit8 v1, v15, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJI:LX/07lr;

    const/4 v7, 0x0

    invoke-static {v0, v2, v7}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v6

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/16 v0, 0xc8

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v11}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->C4:J

    const/16 v10, 0x1a

    int-to-float v11, v10

    int-to-float v10, v7

    invoke-static {v11, v11, v10, v10}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v10

    invoke-static {v12, v0, v1, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v2, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v2, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v2, v0}, LX/0st3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    int-to-float v8, v8

    int-to-float v1, v9

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v12, LX/01pB;

    invoke-direct {v12, v8, v1, v8, v0}, LX/01pB;-><init>(FFFF)V

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v14

    const/4 v11, 0x0

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/01X7;Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x0

    const/16 p2, 0x6186

    const/16 p3, 0x1ea

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 p1, v2

    move-object/from16 p0, v1

    invoke-static/range {v10 .. v22}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_a
    move v15, v3

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
