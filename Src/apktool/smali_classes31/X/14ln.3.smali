.class public final LX/14ln;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0uKY;Ljava/lang/String;ZZLX/009b;I)V
    .locals 34

    const v0, 0x521a4c4c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p5

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_b

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v4, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/14lo;

    move-object v9, v11

    move-object v7, v0

    move-object v8, v5

    move v10, v6

    move v11, v4

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/14lo;-><init>(LX/0uKY;Ljava/lang/String;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v12, 0x0

    const/4 v10, 0x0

    sget-object v0, LX/0tBS;->H1:LX/0Bxv;

    invoke-static {v0, v2}, LX/0tV4;->LJFF(LX/0Bxv;LX/009b;)LX/0tQM;

    move-result-object v18

    iget-object v7, v5, LX/0uKY;->LL:Lkotlin/jvm/functions/Function1;

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_6

    :cond_5
    new-instance v9, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x3b

    invoke-direct {v9, v5, v1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0uKY;Landroid/content/Context;I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v0, 0x0

    const/4 v7, 0x1

    invoke-static {v7, v0, v1, v2, v9}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    sget-object p0, LX/14lp;->LIZ:LX/02AA;

    and-int/lit8 p2, v8, 0x70

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 p3, v0, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int p3, p3, v0

    const/16 p4, 0x6000

    const p5, 0xfbe6fd

    move-object v13, v10

    move v14, v12

    move v15, v12

    move-object/from16 v16, v10

    move/from16 v17, v12

    move/from16 v19, v12

    move-object/from16 v20, v10

    move/from16 v21, v6

    move/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v12

    move-object/from16 p1, v2

    invoke-static/range {v10 .. v39}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_5

    :cond_7
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_b
    move v8, v3

    goto/16 :goto_1
.end method

.method public static final LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/WalletVM;LX/009b;II)V
    .locals 14

    move-object/from16 v7, p2

    const v0, -0x4ba6eacd

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x1

    move/from16 v3, p4

    move v8, p0

    if-eqz v0, :cond_c

    or-int/lit8 v5, v3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x2

    move v4, p1

    if-eqz v0, :cond_a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_9

    invoke-virtual {v6, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v12, Lkotlin/jvm/internal/AwS2S0122000_29_I1;

    const/16 p4, 0xa

    move/from16 p2, v3

    move p0, v4

    move-object p1, v7

    move v13, v8

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS2S0122000_29_I1;-><init>(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/WalletVM;III)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_4

    :goto_4
    and-int/lit16 v5, v5, -0x381

    :cond_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v9, v0, 0xe

    invoke-static {v7, v6, v9}, LX/0teI;->LIZ(Landroidx/lifecycle/LifecycleEventObserver;LX/009b;I)V

    const/4 v0, 0x7

    invoke-static {v7, v2, v6, v9, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v10

    const v0, 0x7f11ad69

    invoke-static {v0, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2bc

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v2, v6, v1}, LX/0tV4;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uKY;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v1, v0, 0x380

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    move-object v10, v2

    move-object v11, v9

    move v12, v8

    move v13, v4

    move-object p0, v6

    move p1, v1

    invoke-static/range {v10 .. v15}, LX/14ln;->LIZ(LX/0uKY;Ljava/lang/String;ZZLX/009b;I)V

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_4

    const v0, -0xf7c458f

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/WalletVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v6}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v9, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v6, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    new-instance v11, LX/057b;

    invoke-direct {v11, v10}, LX/057b;-><init>(LX/039i;)V

    new-instance p2, LX/0575;

    invoke-direct/range {p2 .. p2}, LX/0575;-><init>()V

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v7, v10}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    new-instance v13, LX/06nX;

    invoke-direct {v13, v7, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance p0, LX/06vo;

    invoke-direct {p0, v0, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    instance-of v0, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_8

    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_5
    invoke-static {v7}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v7, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/WalletVM;

    goto/16 :goto_4

    :cond_8
    move-object v7, v2

    goto :goto_5

    :cond_9
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x10

    goto :goto_6

    :cond_c
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x4

    :goto_7
    or-int/2addr v5, v3

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x2

    goto :goto_7

    :cond_e
    move v5, v3

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStoreOwner cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
