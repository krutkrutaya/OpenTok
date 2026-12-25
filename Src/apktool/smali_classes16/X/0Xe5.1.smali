.class public final LX/0Xe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U9w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03e4;)V
    .locals 22

    sget-object v15, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v1, 0x7b

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Xe5;I)V

    sget-object v16, LX/057Y;->LIZ:LX/057V;

    const/16 v19, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    const/4 v2, 0x1

    move/from16 v20, v2

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    const-class v1, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v1, 0x7c

    invoke-direct {v5, v0, v1}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Xe5;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v1, 0x7a

    invoke-direct {v10, v13, v1}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/03e4;I)V

    new-instance v11, LX/058I;

    const/4 v15, 0x1

    invoke-direct {v11, v13, v2, v2}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v12, LX/0AEL;

    invoke-direct {v12, v13}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    instance-of v2, v13, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    move-object v2, v13

    :goto_0
    invoke-static {v2}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v13}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIZZ:Z

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJ:Z

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0UAe;

    iget-object v2, v2, LX/0UAe;->LLJJJIL:LX/084X;

    iget-object v2, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LL:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS227S0300000_15_I1;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v14, v8, v2}, Lkotlin/jvm/internal/AwS227S0300000_15_I1;-><init>(LX/0Xe5;Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;Ljava/util/List;I)V

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;->xE0()Z

    move-result v9

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightColdStartOptSetting;->enableFollowColdPrefetch()Z

    move-result v8

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    const-string v7, "SkylightDisplayUtil"

    if-eqz v0, :cond_3

    iput-boolean v15, v14, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJL:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "show preload data(from layered cache)"

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v10, 0x1

    :goto_3
    const/4 v9, 0x2

    invoke-static {v9}, LX/0ILy;->LIZJ(I)I

    move-result v8

    invoke-static {v9}, LX/0ILy;->LJ(I)I

    move-result v7

    const-string v0, "publish_landing"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v10, :cond_2

    if-eqz v11, :cond_2

    invoke-static {v14}, LX/0UK5;->LIZ(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v8, :cond_8

    if-nez v7, :cond_8

    if-nez v5, :cond_a

    if-nez v3, :cond_1

    invoke-static {v9}, LX/0XjO;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v15, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    return-void

    :cond_3
    if-eqz v8, :cond_4

    if-eqz v3, :cond_4

    if-eqz v9, :cond_4

    iput-boolean v15, v14, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJL:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "show preload data before feed request done"

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJL:Z

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "keep show skylight ignore feed data"

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iput-boolean v2, v14, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJL:Z

    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto/16 :goto_0

    :cond_8
    if-gtz v7, :cond_a

    if-nez v5, :cond_a

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS227S0300000_15_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-nez v4, :cond_b

    if-eqz v3, :cond_b

    if-nez v0, :cond_b

    invoke-virtual {v14, v15}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ra3(Z)V

    const-string v16, "auto"

    const/16 v21, 0x30

    move/from16 v18, v15

    move/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v17, v2

    invoke-static/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    invoke-virtual {v14, v2, v15}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v14, v15, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    return-void
.end method
