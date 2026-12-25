.class public final Lcom/ss/android/ugc/aweme/upvote/service/RepostListVMServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/upvote/service/IRepostListVMService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/0VLn;

    move-object/from16 v0, p4

    invoke-direct {v4, p3, v0}, LX/0VLn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v9, 0x0

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    instance-of v0, p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {p1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz p3, :cond_0

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    iput-object p3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Ya3(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLILLLLZIIL:Z

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLLL:Z

    move-object/from16 v1, p5

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJ:Ljava/util/Map;

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method
