.class public final LX/1TP4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;)LX/1TOm;
    .locals 4

    instance-of v0, p0, LX/038D;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/038C;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, p1, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    new-instance v0, LX/1TOm;

    invoke-direct {v0, v2, p1, p2}, LX/1TOm;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;Landroidx/fragment/app/SAFTikTokFragment;Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;)V

    return-object v0

    :cond_2
    return-object v3

    :cond_3
    return-object v3
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)V
    .locals 6

    instance-of v0, p1, LX/038D;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/038C;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v0, p0, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v0, :cond_6

    check-cast p0, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz p0, :cond_6

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    :cond_0
    const/4 v3, 0x1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;->LLJLLIL:Z

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-eqz v5, :cond_5

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;->LLJLLIL:Z

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;->LLJLLL:Z

    :cond_5
    new-instance v0, LX/1TP5;

    invoke-direct {v0, v4, v1, p0}, LX/1TP5;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/1TOv;
    .locals 7

    const/4 v2, 0x0

    :try_start_0
    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v0, p0}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v2

    :goto_0
    :try_start_1
    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v0, p0}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleSupportAbility;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v2

    :goto_1
    new-instance v5, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xde

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {v4, p1, p0, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v6, p1, p0, v3, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;I)V

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance p0, LX/1TP7;

    invoke-direct {p0, v1}, LX/1TP7;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleSupportAbility;)V

    new-instance v2, LX/1TOv;

    invoke-direct/range {v2 .. v7}, LX/1TOv;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1TP7;)V

    return-object v2
.end method
