.class public final Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;
.super Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJLLIL:LX/032S;

.field public LLJLLL:LX/0Gc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Gc3<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem$autoPlayAbility$1;

.field public volatile LLJZIJLIL:LX/09w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;

    const-string v2, "dispatchers"

    const-string v0, "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem$autoPlayAbility$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem$autoPlayAbility$1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem$autoPlayAbility$1;

    return-void
.end method


# virtual methods
.method public final Dt(LX/1Aov;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->Dt(LX/1Aov;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->LJJJJZ()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/NestedAutoPlayCardAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/NestedAutoPlayCardAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem$autoPlayAbility$1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/NestedAutoPlayCardAbility;->pP1(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem$autoPlayAbility$1;)V

    :cond_0
    invoke-interface {p1}, LX/1AoT;->LLJLLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0enZ;

    invoke-direct {v1, p0, p1, v3}, LX/0enZ;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;LX/1Aov;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->Lt(LX/1Aov;)V

    return-void
.end method

.method public final Lt(LX/1Aov;)V
    .locals 9

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJLLIL:LX/032S;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Gc3;

    invoke-direct {v0, v1}, LX/0Gc3;-><init>(LX/00I3;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJLLL:LX/0Gc3;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJZIJLIL:LX/09w7;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJZIJLIL:LX/09w7;

    if-nez v0, :cond_1

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09w7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJZIJLIL:LX/09w7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_0
    iget-object v2, v0, LX/09w7;->LIZ:LX/03MC;

    new-instance v1, LX/1AoR;

    const/4 v6, 0x0

    invoke-direct {v1, p0, p1, v6}, LX/1AoR;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;LX/1Aov;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->st()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->config:Lcom/ss/android/ugc/aweme/nimblecard/model/search/NimbleConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/search/NimbleConfig;->aggregatable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1Aoa;->getVideoList()Ljava/util/List;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/1Amo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->st()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->tt()Z

    move-result v1

    invoke-direct {v3, v7, v2, v1}, LX/1Amo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/nimblecard/model/Template;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->st()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    invoke-interface {p1}, LX/1Aoa;->getVideoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RBp;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    new-instance v2, LX/1Amo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->st()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->tt()Z

    move-result v0

    invoke-direct {v2, v3, v1, v0}, LX/1Amo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/nimblecard/model/Template;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {v4, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_7
    invoke-interface {p1}, LX/1Aoa;->LJJJJLI()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_8
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1d03

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Aov;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->Dt(LX/1Aov;)V

    return-void
.end method

.method public final lt(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final nt()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Aoa;

    invoke-interface {v0}, LX/1Aoa;->getVideoList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f0a7058

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032S;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJLLIL:LX/032S;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09Mn;->LATEST:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->st()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/1Aoy;->LIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;ZLandroid/content/Context;)I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->mt()Lcom/ss/android/ugc/aweme/nimblecard/model/search/NimbleConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/search/NimbleConfig;->videoSizeRatio:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-int v0, v0

    :goto_1
    invoke-static {v0, v4}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-array v3, v6, [LX/0S2Z;

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/base/SearchDocItemCell;

    const v0, 0xc3b5

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/032S;->LJJ([LX/0S2Z;)V

    new-array v3, v6, [LX/0S2Z;

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/base/SearchDocItemCell;

    const v0, 0xc3b6

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/032S;->LJJ([LX/0S2Z;)V

    new-instance v1, LX/0b8w;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v5, v0}, LX/0b8w;-><init>(II)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->LJJJJZ()LX/03cw;

    move-result-object v1

    const v0, 0x7f0a6410

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJLLL:LX/0Gc3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->LJJJJZ()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/NestedAutoPlayCardAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/NestedAutoPlayCardAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;->LLJZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem$autoPlayAbility$1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/NestedAutoPlayCardAbility;->Z62(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem$autoPlayAbility$1;)V

    :cond_0
    return-void
.end method
