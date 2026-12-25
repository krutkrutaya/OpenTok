.class public final LX/0msg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0mvK;ILcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;LX/009b;I)V
    .locals 48

    const v0, 0x46769e19

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p9

    and-int/lit8 v0, v2, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_21

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v21, 0x4

    :goto_0
    or-int v21, v21, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move/from16 v47, p1

    if-nez v0, :cond_0

    move/from16 v0, v47

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    :goto_2
    or-int v21, v21, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v41, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_3
    or-int v21, v21, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v40, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_4
    or-int v21, v21, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v46, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x4000

    :goto_5
    or-int v21, v21, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v42, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000

    :goto_6
    or-int v21, v21, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v45, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x100000

    :goto_7
    or-int v21, v21, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v44, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x800000

    :goto_8
    or-int v21, v21, v0

    :cond_6
    const v0, 0x492493

    and-int v3, v21, v0

    const v0, 0x492492

    if-ne v3, v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0msc;

    move-object v3, v0

    move-object/from16 v4, p0

    move/from16 v5, v47

    move-object/from16 v6, v41

    move-object/from16 v7, v40

    move-object/from16 v8, v46

    move-object/from16 v9, v42

    move-object/from16 v10, v45

    move-object/from16 v11, v44

    move v12, v2

    invoke-direct/range {v3 .. v12}, LX/0msc;-><init>(LX/0mvK;ILcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const v5, 0x6e3c21fe

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v4, :cond_a

    move-object/from16 v0, v41

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-nez v0, :cond_9

    new-instance v0, LX/0muM;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x7ff

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v9

    move-object v13, v7

    move-object v14, v7

    move-object v6, v0

    invoke-direct/range {v6 .. v15}, LX/0muM;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0muM;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Landroid/content/Context;

    move-object/from16 v20, v3

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v1, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, Landroid/view/View;

    move-object/from16 v19, v3

    invoke-virtual/range {p0 .. p0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    sget-object v5, LX/01XC;->LIZ:LX/01XC;

    move-object/from16 v3, p0

    invoke-static {v3, v5}, LX/009z;->LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/01X7;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, p0

    invoke-interface {v8, v3}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v6

    const v3, -0x7cb819b4

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    const-string v3, "zprofile_music_tab:cell:state_subscribe"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    shr-int/lit8 v3, v21, 0x9

    and-int/lit8 v10, v3, 0xe

    const/4 v7, 0x7

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v3, v40

    invoke-static {v3, v5, v1, v10, v7}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    if-ne v7, v4, :cond_d

    :cond_c
    new-instance v5, Lkotlin/jvm/internal/AwS134S1100000_21_I1;

    const/16 v3, 0x12

    invoke-direct {v5, v10, v9, v3}, Lkotlin/jvm/internal/AwS134S1100000_21_I1;-><init>(LX/01X7;Ljava/lang/String;I)V

    invoke-static {v5}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/009L;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v3, v21, 0xc

    and-int/lit8 v10, v3, 0xe

    const/4 v9, 0x7

    const/4 v5, 0x0

    move-object/from16 v3, v46

    invoke-static {v3, v5, v1, v10, v9}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v3

    invoke-virtual {v3}, LX/0muE;->isHighlighted()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual/range {p0 .. p0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v3

    invoke-virtual {v3}, LX/0muE;->isHighlightedSimilarMusic()Z

    move-result v3

    if-nez v3, :cond_18

    const/16 v18, 0x0

    :goto_a
    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, LX/0muI;

    move-object/from16 v17, v3

    const v3, 0x6e3c21fe

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    new-instance v5, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/16 v7, 0x13

    move-object/from16 v3, v40

    invoke-direct {v5, v8, v6, v3, v7}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(LX/01X7;LX/01X7;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_f

    new-instance v3, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v9, 0x5c

    move-object/from16 v7, v46

    invoke-direct {v3, v8, v7, v9}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(LX/01X7;Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    if-ne v7, v4, :cond_10

    new-instance v16, Lkotlin/jvm/internal/AwS130S0400000_21_I1;

    const/4 v12, 0x3

    move-object/from16 v7, v16

    move-object v8, v8

    move-object v9, v0

    move-object/from16 v10, v20

    move-object/from16 v11, v41

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS130S0400000_21_I1;-><init>(LX/01X7;LX/0muM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;I)V

    move-object/from16 v7, v16

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v7, v16

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v7, v21, 0x15

    and-int/lit8 v11, v7, 0xe

    const/4 v10, 0x0

    const/4 v9, 0x7

    move-object/from16 v7, v44

    invoke-static {v7, v10, v1, v11, v9}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v26

    const v7, 0x6e3c21fe

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_17

    new-instance v15, Lkotlin/jvm/internal/AwS45S0500000_21_I1;

    const/4 v10, 0x0

    move-object v13, v8

    const/16 v33, 0x1

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v20

    move-object/from16 v32, v40

    invoke-direct/range {v27 .. v33}, Lkotlin/jvm/internal/AwS45S0500000_21_I1;-><init>(LX/01X7;LX/01X7;LX/0muM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;I)V

    invoke-virtual {v1, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x6e3c21fe

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_11

    new-instance v14, Lkotlin/jvm/internal/AwS130S0400000_21_I1;

    const/16 v32, 0x4

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v41

    invoke-direct/range {v27 .. v32}, Lkotlin/jvm/internal/AwS130S0400000_21_I1;-><init>(LX/01X7;LX/01X7;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;I)V

    invoke-virtual {v1, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v7, v21, 0xf

    and-int/lit8 v12, v7, 0xe

    const/4 v11, 0x7

    const/4 v8, 0x0

    move-object/from16 v7, v42

    invoke-static {v7, v8, v1, v12, v11}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v29

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_16

    new-instance v8, Lkotlin/jvm/internal/AwS45S0500000_21_I1;

    move-object/from16 v22, v6

    const/16 v36, 0x2

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v33, v20

    move-object/from16 v34, v40

    move-object/from16 v35, v42

    invoke-direct/range {v30 .. v36}, Lkotlin/jvm/internal/AwS45S0500000_21_I1;-><init>(LX/01X7;LX/01X7;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x6e3c21fe

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_12

    new-instance v9, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/16 v12, 0x15

    move-object v11, v13

    move-object/from16 v7, v22

    move-object/from16 v6, v40

    invoke-direct {v9, v11, v7, v6, v12}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(LX/01X7;LX/01X7;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;I)V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x6e3c21fe

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_13

    new-instance v7, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/16 v6, 0x16

    move-object v13, v13

    move-object/from16 v12, v22

    move-object/from16 v11, v40

    move v6, v6

    invoke-direct {v7, v13, v12, v11, v6}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(LX/01X7;LX/01X7;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v6, v21, 0x12

    and-int/lit8 v12, v6, 0xe

    const/4 v11, 0x7

    const/4 v10, 0x0

    move-object/from16 v6, v45

    invoke-static {v6, v10, v1, v12, v11}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v33

    const v6, 0x6e3c21fe

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_15

    new-instance v6, Lkotlin/jvm/internal/AwS130S0400000_21_I1;

    move-object v13, v13

    const v10, 0x6e3c21fe

    const/16 v43, 0x5

    move-object/from16 v34, v6

    move-object/from16 v35, v13

    move-object/from16 v36, v22

    move-object/from16 v37, v0

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    invoke-direct/range {v34 .. v43}, Lkotlin/jvm/internal/AwS130S0400000_21_I1;-><init>(LX/01X7;LX/01X7;LX/0muM;Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_14

    new-instance v10, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/16 v12, 0x14

    move-object v11, v13

    move-object/from16 v4, v41

    invoke-direct {v10, v11, v0, v4, v12}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(LX/01X7;LX/0muM;Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x361b6000

    and-int/lit8 v37, v21, 0xe

    or-int v37, v37, v4

    const v38, 0x1b0db0

    move-object/from16 v28, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v27, v15

    invoke-static/range {v19 .. v38}, LX/0tHw;->LJIIJ(LX/0mvK;LX/0muM;LX/0muI;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_9

    :cond_15
    const v10, 0x6e3c21fe

    move-object v13, v13

    goto :goto_d

    :cond_16
    move-object/from16 v22, v6

    goto/16 :goto_c

    :cond_17
    move-object v13, v8

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_18
    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cwF;

    iget-object v3, v3, LX/0cwF;->LL:Lkotlin/Pair;

    move-object/from16 v18, v3

    goto/16 :goto_a

    :cond_19
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1a
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1b
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1c
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1d
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_20
    const/16 v21, 0x2

    goto/16 :goto_0

    :cond_21
    move/from16 v21, v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static final LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    sget-object v3, Lcom/ss/android/ugc/aweme/music/model/DspSheetType;->SELECT_DSP:Lcom/ss/android/ugc/aweme/music/model/DspSheetType;

    const/4 v5, 0x0

    move-object v4, p2

    move-object v2, p1

    move-object v1, p0

    move-object p0, v5

    invoke-virtual/range {v0 .. v6}, LX/09h4;->LJJJJIZL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspSheetType;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZJ(LX/0muM;LX/0mvK;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-boolean v0, p0, LX/0muM;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v1, "personal_homepage"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "button_name"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0muM;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isHighlighted()Z

    move-result v1

    const-string v0, "highlight"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "new_song_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "others_homepage"

    goto :goto_0
.end method
