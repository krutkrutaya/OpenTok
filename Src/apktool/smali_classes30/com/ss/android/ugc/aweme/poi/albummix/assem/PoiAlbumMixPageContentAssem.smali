.class public final Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/08Q8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    return-object v0
.end method

.method public final Us()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/11IZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJIIJIL:LX/08Q8;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0u2K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0u2K;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0u2K;->LL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v5

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJIIJIL:LX/08Q8;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, LX/08Q8;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/08Q8;

    :goto_0
    iput-object p1, v5, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJIIJIL:LX/08Q8;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v1

    new-instance v0, LX/1N13;

    invoke-direct {v0}, LX/1N13;-><init>()V

    iput v3, v0, LX/1N13;->LIZ:I

    invoke-interface {v1, v0}, LX/0StX;->LJII(LX/1N13;)V

    invoke-virtual {p1}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageListCell;

    aput-object v0, v1, v3

    invoke-interface {v2, v1}, LX/0StY;->LJIIIIZZ([Ljava/lang/Class;)V

    new-instance v0, LX/117I;

    invoke-direct {v0, v5, p1}, LX/117I;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;LX/08Q8;)V

    invoke-virtual {p1, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getTabList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0u2K;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0u2K;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p1, v8

    goto :goto_0

    :cond_3
    new-instance v2, LX/0u2K;

    invoke-direct {v2, v8, v8}, LX/0u2K;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJIIJIL:LX/08Q8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJIIJIL:LX/08Q8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v8}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v7, LX/117K;->LL:LX/117K;

    new-instance v9, LX/117L;

    invoke-direct {v9, v5}, LX/117L;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJIIJIL:LX/08Q8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/117J;

    invoke-direct {v0, v5}, LX/117J;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;)V

    invoke-interface {v1, v0}, LX/0StX;->LJIIIZ(LX/00I5;)V

    :cond_7
    return-void
.end method
