.class public final Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"

# interfaces
.implements LX/04Lu;
.implements LX/085N;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements LX/0CcT;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;",
        "LX/04Lu;",
        "LX/085N<",
        "Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "LX/0CcT;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/085m;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/ViewModelStore;

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJLLIL:LX/1UIv;

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

.field public LLLI:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

.field public LLLII:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

.field public LLLIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

.field public LLLILZJ:LX/08A7;

.field public LLLILZLLLI:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

.field public LLLIZZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

.field public LLLJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

.field public LLLJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

.field public LLLJL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

.field public LLLL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

.field public LLLLII:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

.field public LLLLIIIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

.field public LLLLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

.field public LLLLIILL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

.field public LLLLIILLL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

.field public LLLLIL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

.field public LLLLILI:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

.field public LLLLJ:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

.field public LLLLJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06lK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/085m;LX/1UmX;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLILLLLZIIL:Landroidx/lifecycle/ViewModelStore;

    new-instance v0, LX/1UIv;

    invoke-direct {v0, p1}, LX/1UIv;-><init>(LX/085m;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLIL:LX/1UIv;

    iget-object v0, p1, LX/085m;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJZ:LX/02zH;

    const/16 v0, 0x1f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x48f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLL:LX/02zH;

    const/16 v0, 0x1f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLF:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFF:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFFI:Z

    return-void
.end method


# virtual methods
.method public final A7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B7(Z)V
    .locals 0

    return-void
.end method

.method public final Bp(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Bq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final synthetic Cq(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Cr(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Dq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ep(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eq()V
    .locals 0

    return-void
.end method

.method public final synthetic Fp()V
    .locals 0

    return-void
.end method

.method public final synthetic Fq()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Gq()V
    .locals 0

    return-void
.end method

.method public final synthetic Gr(LX/0AB1;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic Hp(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hq(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Jq(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLZLZ(I)V

    return-void
.end method

.method public final synthetic Kp()V
    .locals 0

    return-void
.end method

.method public final synthetic Kq()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLIL:LX/1UIv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1UIv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Ied;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/08NB;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWeb()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/ad/feed/landpage/preload/ICommerceGeckoPreloadService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/landpage/preload/ICommerceGeckoPreloadService;

    if-eqz v2, :cond_2

    new-instance v1, LX/0Hu4;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getChannelName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, LX/0Hu4;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v9}, Lcom/ss/android/ugc/aweme/ad/feed/landpage/preload/ICommerceGeckoPreloadService;->LIZIZ(LX/0Hu4;LX/0qVE;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLIZ()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/07YW;->LIZJ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0CcT;)V

    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    new-instance v0, LX/1Ieq;

    invoke-direct {v0, p0}, LX/1Ieq;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;)V

    iput-object v0, v1, LX/1Ieb;->LIZIZ:LX/06dL;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->INIT:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 12

    new-instance v1, LX/06NS;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/06NS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {p0}, LX/04tK;->LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/077g;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, p1, v0}, LX/077g;->j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/077g;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, p1, v0}, LX/077g;->j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->START:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/08Oy;->qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->x4(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/08NB;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v4, v0, LX/085m;->LIZ:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    if-eqz v3, :cond_9

    new-instance v2, LX/1IeV;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreviewWatermarkText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1IeV;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v5, v4, v2, v11}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;->LJI(Landroid/content/Context;Landroid/view/ViewGroup;LX/1IeU;LX/1Qz6;)V

    :cond_9
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->newBuilder()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic LJJIIZ()LX/07Zj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJZL(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILLIZIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFF:Z

    goto :goto_0
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    new-instance v3, LX/087w;

    invoke-direct {v3}, LX/087w;-><init>()V

    const/4 v0, 0x7

    iput v0, v3, LX/087w;->LIZIZ:I

    const-string v0, "cell_ad_card"

    iput-object v0, v3, LX/087w;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iput-object v0, v3, LX/087w;->LJ:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iput-object v0, v3, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    sget-object v0, LX/088C;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v1, p0, v0}, LX/07F1;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;Ljava/util/LinkedHashMap;)Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    move-result-object v0

    iput-object v0, v3, LX/087w;->LJI:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    new-instance v2, LX/0885;

    invoke-direct {v2, v3}, LX/0885;-><init>(LX/087w;)V

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;LX/0885;I)V

    invoke-static {p0, v1}, LX/04o0;->LJ(LX/05Em;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-object v0
.end method

.method public final LLILIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILLL()V

    return-void
.end method

.method public final LLILLIZIL()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLIZ()LX/07YW;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/0OIC;

    invoke-direct {v0, v3}, LX/0OIC;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->PAUSE:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/player/AudioPlayerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/player/AudioPlayerController;->pause()V

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFFI:Z

    return-void
.end method

.method public final LLILLL()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLIZ()LX/07YW;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    new-instance v0, LX/0OIC;

    invoke-direct {v0, v3}, LX/0OIC;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->RESUME:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/player/AudioPlayerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/player/AudioPlayerController;->resume()V

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFFI:Z

    return-void
.end method

.method public final LLILZ()LX/1Ieb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ieb;

    return-object v0
.end method

.method public final LLIZ()LX/07YW;
    .locals 5

    invoke-static {}, LX/0BNc;->LIZJ()Z

    move-result v0

    const-string v3, ",item.aweme = "

    const-string v2, "getFeedItemModule panel name = "

    if-eqz v0, :cond_1

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/IFeedService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public final LLJI()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086e;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    return-object v0
.end method

.method public final LLJJI()V
    .locals 0

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILLL()V

    :cond_0
    return-void
.end method

.method public final synthetic Lp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Lq()V
    .locals 0

    return-void
.end method

.method public final synthetic Mp()V
    .locals 0

    return-void
.end method

.method public final synthetic Mq()V
    .locals 0

    return-void
.end method

.method public final synthetic Np()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic Oq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Pp(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Pq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Q1()LX/07aF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Q7(Landroid/view/View$OnTouchListener;)V
    .locals 0

    return-void
.end method

.method public final synthetic Qp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Sp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Tp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Tq(Ljava/lang/String;Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Uc()V
    .locals 0

    return-void
.end method

.method public final synthetic Uq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Vp()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Vq()LX/098W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Wq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Xp(Z)V
    .locals 8

    invoke-static {p0}, LX/04tK;->LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0}, LX/077g;->LLFZ()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0}, LX/077g;->LLFZ()V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->STOP:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setReshowAd(Z)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIIIZ(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/08Oy;->PC2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJJII()V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_9
    return-void
.end method

.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final synthetic Yp(JJJJIJI)V
    .locals 0

    return-void
.end method

.method public final synthetic Yq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Z6(FIII)V
    .locals 0

    return-void
.end method

.method public final synthetic Zp()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Zq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic aq()V
    .locals 0

    return-void
.end method

.method public final synthetic ar(LX/07d5;)V
    .locals 0

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFZ:Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLI:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLII:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIII:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIIL:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIL:Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-ne p2, v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    goto :goto_0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    if-ne p2, v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    if-ne p2, v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLILZ:Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLJI:Ljava/util/List;

    invoke-static {p0, v0, p1, p2}, LX/04mY;->LJFF(LX/049q;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_a
    const-class v0, LX/08A7;

    if-ne p2, v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/08A7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLILZJ:LX/08A7;

    goto :goto_0

    :cond_b
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-ne p2, v0, :cond_c

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLILZLLLI:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    goto :goto_0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-ne p2, v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIZZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    goto :goto_0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    if-ne p2, v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    goto/16 :goto_0

    :cond_e
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-ne p2, v0, :cond_f

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    goto/16 :goto_0

    :cond_f
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-ne p2, v0, :cond_10

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLJL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    goto/16 :goto_0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    if-ne p2, v0, :cond_11

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    goto/16 :goto_0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    if-ne p2, v0, :cond_12

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLII:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    goto/16 :goto_0

    :cond_12
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    if-ne p2, v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIIIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    goto/16 :goto_0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    if-ne p2, v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    goto/16 :goto_0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    if-ne p2, v0, :cond_15

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIILL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    goto/16 :goto_0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-ne p2, v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIILLL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    goto/16 :goto_0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    if-ne p2, v0, :cond_17

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    goto/16 :goto_0

    :cond_17
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    if-ne p2, v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLILI:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    goto/16 :goto_0

    :cond_18
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLJ:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    goto/16 :goto_0
.end method

.method public final synthetic bq(LX/06UC;)V
    .locals 0

    return-void
.end method

.method public final synthetic br()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic cq(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic cr(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic e6()Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final er(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->Z01(Landroid/view/View;LX/05Em;)V

    return-void
.end method

.method public final synthetic fq(LX/07d2;)V
    .locals 0

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFZ:Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLI:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLII:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIII:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIIL:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    return-object v0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIL:Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    return-object v0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    return-object v0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLILZ:Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    return-object v0

    :cond_9
    const-class v0, LX/08A7;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLILZJ:LX/08A7;

    return-object v0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLILZLLLI:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    return-object v0

    :cond_b
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIZZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    return-object v0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    return-object v0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    return-object v0

    :cond_e
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-ne p1, v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLJL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    return-object v0

    :cond_f
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    if-ne p1, v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    return-object v0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    if-ne p1, v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLII:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    return-object v0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIIIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    return-object v0

    :cond_12
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    if-ne p1, v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    return-object v0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    if-ne p1, v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIILL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    return-object v0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-ne p1, v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIILLL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    return-object v0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    if-ne p1, v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    return-object v0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    if-ne p1, v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLILI:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    return-object v0

    :cond_17
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    if-ne p1, v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLJ:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    const/16 v0, 0x68

    return v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    return-object v0
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a01bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLILLLLZIIL:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final synthetic gr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final synthetic hq(LX/07cS;)V
    .locals 0

    return-void
.end method

.method public final synthetic ir()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic jp(LX/07Z4;)V
    .locals 0

    return-void
.end method

.method public final synthetic jq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic jr(Z)V
    .locals 0

    return-void
.end method

.method public final k4(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic kf(LX/07cH;)V
    .locals 0

    return-void
.end method

.method public final kp(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILLL()V

    :cond_0
    return-void
.end method

.method public final synthetic lq(IIJJJJJ)V
    .locals 0

    return-void
.end method

.method public final synthetic mp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic mq()V
    .locals 0

    return-void
.end method

.method public final synthetic np(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final nr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic o8()LX/0Ayk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->RELEASE:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJILJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->onDestroyView()V

    :cond_0
    return-void
.end method

.method public final synthetic onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final onLandPagePopupWebShowEvent(LX/07bz;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFFI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/07bz;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->PAUSE:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->RESUME:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILLIZIL()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILLL()V

    :cond_0
    return-void
.end method

.method public final synthetic onScrollEnd()V
    .locals 0

    return-void
.end method

.method public final oq()V
    .locals 0

    return-void
.end method

.method public final synthetic pe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic pp(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic pq(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final pr(LX/07co;)V
    .locals 0

    return-void
.end method

.method public final synthetic py()V
    .locals 0

    return-void
.end method

.method public final synthetic qk()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final qp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic qq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLJI:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLJI:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic rp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic sq(ZLX/05MO;)V
    .locals 0

    return-void
.end method

.method public final synthetic tq()V
    .locals 0

    return-void
.end method

.method public final tr()V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->S82()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLIZ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->STOP:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLILZ()LX/1Ieb;

    move-result-object v1

    sget-object v0, LX/1IeS;->RELEASE:LX/1IeS;

    invoke-virtual {v1, v0}, LX/1Ieb;->LIZ(LX/1IeS;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLFZ:Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLI:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLII:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIII:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIIL:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIIL:Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-ne p2, v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    goto :goto_0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    if-ne p2, v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    if-ne p2, v0, :cond_a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLILZ:Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    goto :goto_0

    :cond_a
    const-class v0, LX/08A7;

    if-ne p2, v0, :cond_b

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLILZJ:LX/08A7;

    goto :goto_0

    :cond_b
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-ne p2, v0, :cond_c

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLILZLLLI:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    goto :goto_0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-ne p2, v0, :cond_d

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLIZZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    goto :goto_0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    if-ne p2, v0, :cond_e

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    goto :goto_0

    :cond_e
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-ne p2, v0, :cond_f

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    goto :goto_0

    :cond_f
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-ne p2, v0, :cond_10

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLJL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    goto :goto_0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    if-ne p2, v0, :cond_11

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    goto :goto_0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    if-ne p2, v0, :cond_12

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLII:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    goto :goto_0

    :cond_12
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    if-ne p2, v0, :cond_13

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIIIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    goto/16 :goto_0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    if-ne p2, v0, :cond_14

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    goto/16 :goto_0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    if-ne p2, v0, :cond_15

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIILL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    goto/16 :goto_0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-ne p2, v0, :cond_16

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIILLL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    goto/16 :goto_0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    if-ne p2, v0, :cond_17

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLIL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    goto/16 :goto_0

    :cond_17
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    if-ne p2, v0, :cond_18

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLILI:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    goto/16 :goto_0

    :cond_18
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLJ:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    goto/16 :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLLLJI:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final uq(IJ)V
    .locals 0

    return-void
.end method

.method public final synthetic ur()V
    .locals 0

    return-void
.end method

.method public final synthetic v4(LX/064x;)V
    .locals 0

    return-void
.end method

.method public final synthetic vp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic vq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic vr(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic w4(LX/07AH;)V
    .locals 0

    return-void
.end method

.method public final synthetic wp(IZ)V
    .locals 0

    return-void
.end method

.method public final wq()LX/08sR;
    .locals 1

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIL:LX/057F;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic xp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic xq(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic xr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic y0()LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic yp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic zp(ZZ)V
    .locals 0

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method
