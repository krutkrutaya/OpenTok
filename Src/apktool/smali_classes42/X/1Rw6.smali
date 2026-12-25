.class public final LX/1Rw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Rw6;->LLJJIJI:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v0, p0, LX/1Rw6;->LLJJIJI:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->Companion:LX/07TF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07TG;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    sget v0, LX/1RwW;->LIZ:I

    sub-int/2addr p1, v0

    invoke-interface {v1, v5, p1}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->setContentScoreIndex(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Rw6;->LLJJIJI:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v4

    sget-object v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJJIL:LX/07Co;

    const-string v0, "toggleUpdateWatchState aid"

    invoke-virtual {v1, v0, v5}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Rvh;

    invoke-direct {v1, v4, v5, v6}, LX/1Rvh;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, LX/1Rw6;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object v5, p0, LX/1Rw6;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Rw6;->LLJJIJI:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v4

    iget-object v0, p0, LX/1Rw6;->LLJJIJI:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeContentComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v0, v0, LX/0BF6;->LLJLLIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;JI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
