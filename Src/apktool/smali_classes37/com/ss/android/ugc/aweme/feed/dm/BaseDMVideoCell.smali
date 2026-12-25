.class public abstract Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;
.super Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;
.implements Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder<",
        "Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;",
        "Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;"
    }
.end annotation


# instance fields
.field public final LLLII:LX/085m;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:D

.field public final LLLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/05GF;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/085m;LX/1BC2;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;-><init>(LX/085m;LX/1BC2;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLII:LX/085m;

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIIIL:LX/02zH;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIIL:D

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIILIL:LX/05GF;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1Ido;->LL:LX/1Ido;

    sget-object v2, LX/02yg;->SYNCHRONIZED:LX/02yg;

    invoke-static {p0, v1, v0, v2}, LX/082f;->LIZLLL(LX/083v;LX/039j;Lkotlin/jvm/functions/Function1;LX/02yg;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1Idp;->LL:LX/1Idp;

    invoke-static {p0, v1, v0, v2}, LX/082f;->LIZLLL(LX/083v;LX/039j;Lkotlin/jvm/functions/Function1;LX/02yg;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLILZ:LX/02zH;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    const/4 v1, 0x0

    invoke-static {v2, p0, v0, v1, v1}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    invoke-static {v2, p0, v0, v1, v1}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method private final LLJI(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FromGroupIdScenarios;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FromGroupIdScenarios$FromGroupIdScenariosConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/experiment/FromGroupIdScenarios$FromGroupIdScenariosConfig;->updateScenarioList:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/FromGroupIdScenarios$FromGroupIdScenariosConfig;->keepScenarioList:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLII:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImVideoService()LX/0BRh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0BRh;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLII:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImVideoService()LX/0BRh;

    move-result-object v0

    invoke-interface {v0}, LX/0BRh;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final Br(Z)V
    .locals 0

    return-void
.end method

.method public final CE0()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;->Cq(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;->Qq()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIILIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;->Qf1(Z)V

    :cond_1
    return-void
.end method

.method public final Ds(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    return-void
.end method

.method public final G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIII:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    return-object v0
.end method

.method public final GF()Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLII:LX/085m;

    iget-object v2, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    const-string v0, "cell_dm_media_video"

    invoke-virtual {v1, v0}, LX/05AF;->setCellType(Ljava/lang/String;)LX/05AF;

    return-object v2
.end method

.method public final IP1()LX/07fj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Kj()V
    .locals 0

    return-void
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public LJIIIZ(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;->LJIIIZ(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;->Na3(ILX/08Ai;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLFFF(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;->LLFFF(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08MN;

    invoke-direct {v0}, LX/08MN;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    return-object v0
.end method

.method public LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLII:LX/085m;

    invoke-static {v0}, LX/11pO;->LIZ(LX/085m;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;->LLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    return-object v1
.end method

.method public final LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    return-object v0
.end method

.method public final LLJJI()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIILIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;

    if-eqz v1, :cond_0

    const-string v0, "hideCoverView"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;->Or0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08w5;

    invoke-direct {v0, p1}, LX/08w5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Q1()LX/07aF;
    .locals 0

    return-object p0
.end method

.method public final SN0()V
    .locals 0

    return-void
.end method

.method public final T8()Ljava/lang/Integer;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final X21()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final X9()V
    .locals 0

    return-void
.end method

.method public final Xk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Zo(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final at2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIILIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverAbility;->getVideoCover()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bf()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ce1()LX/057F;
    .locals 0

    return-object p0
.end method

.method public final d11(LX/07Zb;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ef()LX/05jq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLII:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getVideoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIII:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hY1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hg()V
    .locals 0

    return-void
.end method

.method public final mf()V
    .locals 0

    return-void
.end method

.method public final nw()Ljava/lang/Integer;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final o8()LX/0Ayk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;->onDestroyView()V

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIIL:D

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/08PH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->onPausePlay(Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/08PH;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->onPlayCompleted(Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/08PH;->LJIJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->La3()V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 8

    invoke-static {p0, p1}, LX/08PH;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseMediaFeedViewHolder;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float v0, p1, v0

    mul-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v2, v1

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIIL:D

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    cmpg-double v0, v6, v4

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0AvS;

    invoke-direct {v0, p1}, LX/0AvS;-><init>(F)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0AvX;

    invoke-direct {v0, v2, v3}, LX/0AvX;-><init>(D)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIIL:D

    :cond_1
    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 2

    invoke-static/range {p0 .. p5}, LX/08PH;->LJJIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JJ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0AvJ;

    invoke-direct {v0, p2, p3}, LX/0AvJ;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/08PH;->LJJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Idn;

    invoke-direct {v0, p1}, LX/1Idn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/08PH;->LJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08VM;

    invoke-direct {v0, p1}, LX/08VM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onRenderFirstFrame(LX/093l;)V
    .locals 2

    invoke-static {p0, p1}, LX/08PH;->LJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/093l;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->onRenderFirstFrame(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onRenderReady(LX/08IE;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/09c1;

    invoke-direct {v0}, LX/09c1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/08PH;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->onResumePlay(Ljava/lang/String;)V

    return-void
.end method

.method public final onRetryOnError(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->Ma3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSpeedChanged(Ljava/lang/String;F)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/dm/BaseDMVideoCell;->LLIZ()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->Na3(FLjava/lang/String;)V

    return-void
.end method

.method public final vV1()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final vm(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    return-void
.end method

.method public final wG0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final xi(Z)V
    .locals 0

    return-void
.end method
