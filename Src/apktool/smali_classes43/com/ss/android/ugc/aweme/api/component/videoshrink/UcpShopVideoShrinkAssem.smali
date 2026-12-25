.class public final Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/0zwt;
.implements Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;
.implements LX/03fA;


# instance fields
.field public final LL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/08ay;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

.field public final LLJJIJIIJIL:LX/1V7M;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1V7M;

    invoke-direct {v2}, LX/1V7M;-><init>()V

    const v1, 0x3f666666    # 0.9f

    iput v1, v2, LX/1V7M;->LLJJJJLIIL:F

    iget v0, v2, LX/1V7M;->LLJJJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1V7M;->LLJJL:I

    new-instance v1, LX/1V7L;

    invoke-direct {v1, p0}, LX/1V7L;-><init>(Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;)V

    new-instance v0, LX/1V7K;

    invoke-direct {v0, p0}, LX/1V7K;-><init>(Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;)V

    iput-object v1, v2, LX/1V7M;->LLJJIJIIJIL:LX/0Nbj;

    iput-object v0, v2, LX/1V7M;->LLJJIJIL:LX/0NsG;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJIIJIL:LX/1V7M;

    return-void
.end method


# virtual methods
.method public final Ap(FFLX/0Qmd;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->Ts()Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;->Ap(FFLX/0Qmd;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ay;

    invoke-interface {v0, p1, p2}, LX/08ay;->LIZ(FF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Bm2(LX/08ay;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final D0(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->Ts()Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;->D0(II)V

    :cond_0
    return-void
.end method

.method public final F5()V
    .locals 0

    return-void
.end method

.method public final LJJZZI()V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJIIJIL:LX/1V7M;

    invoke-virtual {v0, p1, p2}, LX/1V7M;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJIIJIL:LX/1V7M;

    invoke-virtual {v0, p1, p2}, LX/1V7M;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJIIJIL:LX/1V7M;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1V7M;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v3

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_d

    :goto_0
    add-int/lit8 v5, v0, -0x1

    aget-object v0, v3, v0

    iget-object v4, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v4, LX/02LM;

    :goto_1
    instance-of v0, v4, LX/05o3;

    if-eqz v0, :cond_2

    :try_start_0
    move-object v0, v4

    check-cast v0, LX/05o3;

    invoke-interface {v0}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    goto :goto_7

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    instance-of v0, v1, LX/05o3;

    if-eqz v0, :cond_6

    check-cast v1, LX/05o3;

    if-eqz v1, :cond_6

    :try_start_2
    invoke-interface {v1}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    if-ltz v5, :cond_d

    move v0, v5

    goto :goto_0

    :cond_7
    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    goto :goto_1

    :cond_8
    move-object v4, v2

    goto :goto_1

    :goto_7
    :try_start_3
    sget-object v0, LX/0Qhy;->LIZIZ:LX/0Qhy;

    invoke-virtual {v0, v1}, LX/0Qhy;->LJI(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_9
    check-cast v1, LX/03cw;

    if-nez v1, :cond_a

    return-object v2

    :cond_a
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    if-nez v0, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    if-eqz v0, :cond_c

    :cond_b
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    :cond_c
    return-object v0

    :cond_d
    return-object v2
.end method

.method public final U33()V
    .locals 0

    return-void
.end method

.method public final W1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->Ts()Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;->W1()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final X83(LX/08ay;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bp(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJIIJIL:LX/1V7M;

    iput-object p1, v0, LX/1V7M;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;->LLJJIJIIJIL:LX/1V7M;

    invoke-virtual {v0, v1}, LX/1V7M;->ON(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g80()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onDestroy()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;

    if-eqz v1, :cond_1

    sget-object v0, LX/0zww;->IN_FLOW:LX/0zww;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;->LIZ(LX/0zww;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0zwv;->LIZ:LX/0zwt;

    if-ne v0, p0, :cond_0

    sput-object v5, LX/0zwv;->LIZ:LX/0zwt;

    return-void
.end method

.method public final onParentSet()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;

    if-eqz v1, :cond_0

    sget-object v0, LX/0zww;->IN_FLOW:LX/0zww;

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;->LIZIZ(LX/0zww;LX/0zwt;)V

    return-void

    :cond_0
    sput-object p0, LX/0zwv;->LIZ:LX/0zwt;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x78337d79

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
