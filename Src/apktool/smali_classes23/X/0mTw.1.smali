.class public final LX/0mTw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x7ade5163

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object v5, p0

    if-nez v0, :cond_d

    invoke-virtual {v14, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v8, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v14, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS140S0201000_21_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS140S0201000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v14, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    invoke-static {}, LX/0LeY;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x6e3c21fe

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    const/4 p0, 0x0

    if-ne v1, v6, :cond_3

    new-instance v1, LX/0mTs;

    invoke-direct {v1, p0}, LX/0mTs;-><init>(LX/03z4;)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v14}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x615d173a

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v6, :cond_5

    :cond_4
    new-instance v0, LX/0mTt;

    invoke-direct {v0, v9, v7, p0}, LX/0mTt;-><init>(Lcom/ss/android/ugc/aweme/music/OriginMusicArg;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v0, v14}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x6815fd56

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v14, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v6, :cond_7

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v2, v7, v10, v9, v0}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/OriginMusicArg;I)V

    invoke-virtual {v14, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v11, 0x70

    if-ne v0, v8, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x51d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x4

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    invoke-static/range {v12 .. v17}, LX/0st0;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_d
    move v11, v3

    goto/16 :goto_1
.end method
