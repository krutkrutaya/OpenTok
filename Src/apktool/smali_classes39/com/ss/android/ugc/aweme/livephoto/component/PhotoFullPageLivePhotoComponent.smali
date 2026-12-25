.class public final Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/0DYj;
.implements LX/0DXp;
.implements Lcom/ss/android/ugc/aweme/livephoto/ability/PhotoLivePhotoComponentAbility;
.implements Lcom/ss/android/ugc/aweme/ability/IPhotoLiveAbility;
.implements LX/049o;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/05GF;

.field public final LLJJIJIIJIL:LX/05GF;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0DNi;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/03UB;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/1MmL;

.field public final LLJLIL:LX/1N7r;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x261

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x263

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJI:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x264

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJIIJIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x267

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x265

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x262

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJIL:LX/02zH;

    const/16 v0, 0x157

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/1MmL;

    invoke-direct {v0}, LX/1MmL;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJL:LX/1MmL;

    new-instance v0, LX/1N7r;

    invoke-direct {v0, p0}, LX/1N7r;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJLIL:LX/1N7r;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x266

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final A7()V
    .locals 0

    return-void
.end method

.method public final EF0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJ:LX/0DNi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DNi;->y6(Z)V

    :cond_0
    return-void
.end method

.method public final HQ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJL:LX/1MmL;

    invoke-virtual {v0, v1}, LX/1MmL;->LIZLLL(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ts()LX/1N7u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1N7u;->LJ(I)V

    :cond_0
    return-void
.end method

.method public final Ts()LX/1N7u;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7u;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    return-object v0
.end method

.method public final Ys()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJF;->LLJJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJ:LX/0DNi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0DNi;->y6(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJ:LX/0DNi;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v0}, LX/0DNi;->pj(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;->iD2()LX/1Mg3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0DJF;->LLLII:Z

    if-ne v0, v1, :cond_3

    if-le v2, v1, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJ:LX/0DNi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DNi;->og()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJ:LX/0DNi;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Z9(ILcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;)V
    .locals 0

    return-void
.end method

.method public final am(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method public final bj(ILcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;)V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PostModeDetailScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PostModeDetailScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nk()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 9

    move-object v3, p0

    invoke-super {v3}, LX/03e4;->onCreate()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1N7u;->LJIILJJIL:J

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJL:LX/1MmL;

    iget-object v1, v2, LX/1MmL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1MmL;->LJFF:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1MmL;->LJ:Z

    invoke-virtual {v2}, LX/1MmL;->LIZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ts()LX/1N7u;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mg3;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mg3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/1N7u;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->l92(LX/0DYj;)Z

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJLIL:LX/1N7r;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->o13(LX/0DXp;)V

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->onPageSelected(I)V

    :cond_4
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/livephoto/ability/PhotoLivePhotoComponentAbility;

    invoke-static {v1, v3, v0, v6, v6}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoLiveAbility;

    invoke-static {v1, v3, v0, v6, v6}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v5, LX/1N7d;->LL:LX/1N7d;

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x62

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_6
    return-void

    :cond_7
    move-object v0, v6

    goto :goto_1

    :cond_8
    move-object v1, v6

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJL:LX/1MmL;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1MmL;->LJ:Z

    iget-object v1, v2, LX/1MmL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1MmL;->LJFF:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/1MmL;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->uT1(LX/0DYj;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJLIL:LX/1N7r;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LLLIIIIL(LX/00KS;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->o13(LX/0DXp;)V

    :cond_2
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/livephoto/ability/PhotoLivePhotoComponentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoLiveAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJLIIL:LX/03UB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJLIIL:LX/03UB;

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS56S0001000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS56S0001000_37_I1;-><init>(II)V

    const-string v1, "LivePhotoFullPageComp"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->PV2(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0DNi;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0DNi;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJJIL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJ:LX/0DNi;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJ:LX/0DNi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DNi;->A2()V

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJLIIL:LX/03UB;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/14Yx;->LIZ(Landroidx/fragment/app/Fragment;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJLIIL:LX/03UB;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJLIIL:LX/03UB;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7s;

    invoke-interface {v2, v1, v0}, LX/0DNi;->tb(LX/03UB;LX/1RsI;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJ:LX/0DNi;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ys()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJL:LX/1MmL;

    invoke-virtual {v0, p1}, LX/1MmL;->LIZLLL(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ts()LX/1N7u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/1N7u;->LJ(I)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJL:LX/1MmL;

    invoke-virtual {v0}, LX/1MmL;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->tM1()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0DJF;->LL:I

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ts()LX/1N7u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1N7u;->LJFF(I)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJL:LX/1MmL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1MmL;->LJ:Z

    iget-object v1, v2, LX/1MmL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1MmL;->LJFF:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v2, LX/1MmL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, LX/1MmL;->LJFF:LY/ARunnableS86S0100000_37_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ys()Z

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final tM1()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DJF;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJJJ:LX/0DNi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DNi;->A2()V

    :cond_1
    return-void
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
