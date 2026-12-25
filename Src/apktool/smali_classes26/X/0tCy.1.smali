.class public final LX/0tCy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLX/00AG;ZLX/009b;II)V
    .locals 16

    move-object/from16 v12, p1

    move/from16 p1, p2

    const v0, 0x6268a15b

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x4

    move/from16 p2, p4

    move/from16 v1, p0

    if-eqz v0, :cond_12

    or-int/lit8 v10, p2, 0x6

    :goto_0
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_10

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v10, 0x13

    const/16 v0, 0x12

    if-ne v3, v0, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v14, LX/0tCu;

    move v15, v1

    move-object/from16 p0, v12

    invoke-direct/range {v14 .. v19}, LX/0tCu;-><init>(ZLX/00AG;ZII)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 p1, 0x0

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v14, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v4, :cond_5

    invoke-static {}, LX/0tCy;->LIZIZ()LX/0zRS;

    move-result-object v9

    instance-of v0, v9, LX/0tCz;

    if-eqz v0, :cond_f

    check-cast v9, LX/0tCz;

    :goto_3
    invoke-virtual {v14, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0tCz;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x4c5de2

    invoke-virtual {v14, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_8

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, LY/AObjectS262S0200000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v9, v6, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v6, v5, v14}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v14, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    if-ne v11, v4, :cond_b

    :cond_a
    new-instance v11, LY/AObjectS287S0100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v11, v6, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v10, 0xe

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    if-ne v13, v4, :cond_d

    :cond_c
    new-instance v13, LY/AObjectS1S0010000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LY/AObjectS1S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v14, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v15, v10, 0x70

    const/16 p0, 0x0

    invoke-static/range {v11 .. v16}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v14, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_5
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_5

    :cond_12
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_6
    or-int v10, p2, v0

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_6

    :cond_14
    move/from16 v10, p2

    goto/16 :goto_0
.end method

.method public static final LIZIZ()LX/0zRS;
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/tiktok/kmp/live/clotho/ability/IClothoCameraPortProvider;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/clotho/ability/IClothoCameraPortProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/live/clotho/ability/IClothoCameraPortProvider;->LIZ()LX/0zOd;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0zRS;

    if-nez v2, :cond_2

    sget-object v2, LX/0zPu;->LIZ:LX/0zPu;

    :cond_2
    return-object v2
.end method

.method public static final LIZJ(Ljava/lang/String;)V
    .locals 7

    move-object v4, p0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    const-wide/16 v5, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->showLegacyToast(Landroid/content/Context;Ljava/lang/String;JLjava/lang/Boolean;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, LX/0tCw;

    invoke-direct {v0, v4}, LX/0tCw;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0hIY;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
