.class public final LX/0teE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/PauseInteractionsBannerVM;LX/009b;II)V
    .locals 14

    const v0, -0x68cd4f9a

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v4, p2

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    move/from16 v3, p3

    if-nez v0, :cond_6

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v2, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v4

    :goto_1
    and-int/lit8 v0, v9, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/PauseInteractionsBannerVM;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_2

    :goto_3
    and-int/lit8 v9, v9, -0xf

    :cond_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    and-int/lit8 v6, v9, 0xe

    invoke-static {p0, v2, v6}, LX/0teI;->LIZ(Landroidx/lifecycle/LifecycleEventObserver;LX/009b;I)V

    const/4 v0, 0x7

    invoke-static {p0, v5, v2, v6, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVv;

    invoke-static {v0, v2, v1}, LX/0teE;->LIZIZ(LX/0OVv;LX/009b;I)V

    goto :goto_2

    :cond_3
    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_2

    const v0, -0xf7c458f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/PauseInteractionsBannerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v0, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    new-instance v12, LX/057b;

    invoke-direct {v12, v8}, LX/057b;-><init>(LX/039i;)V

    new-instance p3, LX/0575;

    invoke-direct/range {p3 .. p3}, LX/0575;-><init>()V

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v7, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance p0, LX/06nX;

    invoke-direct {p0, v7, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance p1, LX/06vo;

    invoke-direct {p1, v6, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    instance-of v0, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_4

    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_4
    invoke-static {v7}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/PauseInteractionsBannerVM;

    goto :goto_3

    :cond_4
    move-object v7, v5

    goto :goto_4

    :cond_5
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_6
    move v9, v4

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStoreOwner cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/0OVv;LX/009b;I)V
    .locals 30

    const v0, -0xb6d99f4

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p2

    and-int/lit8 v1, v4, 0x6

    const/4 v9, 0x4

    const/4 v2, 0x2

    move-object/from16 v3, p0

    if-nez v1, :cond_b

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v4

    :goto_1
    and-int/lit8 v1, v10, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0OVv;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0OVv;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0OVv;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/0OVv;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v1, 0x19913735

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    new-instance v8, LX/000i;

    invoke-direct {v8}, LX/000i;-><init>()V

    invoke-virtual {v8, v6}, LX/000i;->LJ(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v6, v5, v11, v11, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v14, v5, LX/0Br2;->S4:J

    const-wide/16 v16, 0x0

    const/4 v5, 0x0

    const v13, 0xfffffe

    move v12, v11

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    invoke-static/range {v11 .. v32}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v1

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v8, v1, v7, v6}, LX/000i;->LIZJ(LX/01TE;II)V

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v10, 0xe

    if-ne v1, v9, :cond_9

    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_5

    :cond_4
    new-instance v9, LX/0teF;

    invoke-direct {v9, v3, v2}, LX/0teF;-><init>(LX/0OVv;Landroid/content/Context;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0013;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v2, LX/0228;

    const-string v1, "banner_link"

    invoke-direct {v2, v1, v5, v9}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v8, v2, v7, v6}, LX/000i;->LIZ(LX/0228;II)V

    invoke-virtual {v8}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v12

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const/4 v14, 0x0

    const/16 v1, 0xc

    int-to-float v6, v1

    const/16 v19, 0x0

    const/16 v1, 0x8

    int-to-float v7, v1

    const/16 v18, 0x5

    move/from16 v16, v14

    move v15, v6

    move/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    invoke-static {v7}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v8, v1, v2, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v2, v1, v0, v11}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v14, v1, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIILJJIL:LX/000d;

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v21, 0x4

    move-object/from16 v16, v13

    move/from16 v17, v2

    move/from16 v18, v6

    move/from16 v20, v6

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v28, 0x7f0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move/from16 v26, v19

    move/from16 v27, v19

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v28}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_b
    move v10, v4

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v5
.end method
