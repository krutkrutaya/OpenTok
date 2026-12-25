.class public final LX/1Nx6;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0JQl;

.field public LLJL:LX/0JQl;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

.field public LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1NAD;)V
    .locals 11

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1Nx6;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Nx6;->LLJLIL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/1Nx6;->LLJZIJLIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Nx6;->LLLFF:Ljava/util/Map;

    invoke-direct {p0}, LX/1Nx6;->getAnchorData()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Nx6;->LLJLL:Ljava/util/List;

    invoke-virtual {p0}, LX/1Nx6;->P()Z

    move-result v0

    iput-boolean v0, p0, LX/1Nx6;->LLJLLIL:Z

    invoke-static {p2, p3}, LX/0Bdk;->LJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    move-result-object v0

    iput-object v0, p0, LX/1Nx6;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;-><init>()V

    iput-object v5, p0, LX/1Nx6;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    iget-object v2, p0, LX/1Nx6;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-boolean v4, p0, LX/1Nx6;->LLJLLIL:Z

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LLJJIJI:Ljava/util/Map;

    sget-object v0, LX/0AmY;->LIZ:LX/0AmY;

    const/4 v10, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v10, v2, v3}, LX/0AmY;->LJJIII(LX/0AmY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LLJJIJI:Ljava/util/Map;

    if-eqz v4, :cond_6

    const-string v1, "video_comment_multi_anchor"

    :goto_0
    const-string v0, "entrance_form"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPPlayerService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPPlayerService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPPlayerService;->getDetailSafRootFragment(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    :cond_0
    iget-object v0, p0, LX/1Nx6;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    if-eqz v10, :cond_1

    move-object v4, v10

    :cond_1
    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_anchor_open_comment"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    iget-boolean v0, p0, LX/1Nx6;->LLJLLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/comment/CommentDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;->enablePreloadHighestAnchor()Z

    move-result v0

    const v4, 0x7f0d0589

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v4, p0, v3}, LX/01I2;->LJFF(Landroid/content/Context;Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v4, v0, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_3
    :goto_2
    const v0, 0x7f0a519e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {p0, v2}, LX/1Nx6;->M(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v4, v0, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_6
    const-string v1, "video_comment_single_anchor"

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/comment/CommentDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;->enablePreloadHighestAnchor()Z

    move-result v0

    const v2, 0x7f0d058d

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2, p0, v3}, LX/01I2;->LJFF(Landroid/content/Context;Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v2, v0, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_8
    :goto_4
    invoke-virtual {p0, v3}, LX/1Nx6;->M(Z)V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v2, v0, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_4

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/ICommentDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_3
.end method

.method private final getAnchorData()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    :goto_1
    iput-object v3, p0, LX/1Nx6;->LLL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0Bdk;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method private final getBtmParamMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Nx6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/1Nx6;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "c5134.d0"

    :goto_0
    invoke-static {v1, v0}, LX/1NvA;->LIZLLL(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "c20736.d0"

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final K()V
    .locals 10

    iget-object v4, p0, LX/1Nx6;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v6, 0x1

    :goto_0
    iget-object v1, p0, LX/1Nx6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/1Nx6;->O()Z

    move-result v8

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v8, 0x1

    :goto_1
    iget-object v0, p0, LX/1Nx6;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v7, 0x1

    :goto_2
    if-nez v6, :cond_0

    iget-object v4, p0, LX/1Nx6;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    const v0, 0x7f0a0689

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v6, :cond_a

    if-nez v7, :cond_a

    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x4

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v4, v3, v2, v1, v0}, LX/1Nx9;->LIZ(Landroid/view/View;Landroid/view/View;ZILjava/lang/Integer;)V

    new-array v1, v5, [Landroid/view/View;

    iget-object v0, p0, LX/1Nx6;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/1Nx9;->LIZJ([Landroid/view/View;)V

    iget-object v6, p0, LX/1Nx6;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p0, LX/1Nx6;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, LX/1Nx6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    const v2, 0x7f0603fa

    const v1, 0x7f0603f7

    if-eqz v0, :cond_5

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-nez v7, :cond_9

    if-nez v9, :cond_9

    const v0, 0x7f0603fa

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_5
    iget-object v1, p0, LX/1Nx6;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    xor-int/2addr v5, v8

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    const/16 v0, 0x3e

    :goto_5
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    const v2, 0x7f0603f7

    :cond_6
    invoke-virtual {v1, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x47

    goto :goto_5

    :cond_9
    const v0, 0x7f0603f7

    goto :goto_4

    :cond_a
    const/4 v2, 0x1

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_c

    if-eqz v8, :cond_d

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    if-eqz v8, :cond_e

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x8

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final M(Z)V
    .locals 33

    const v1, 0x7f0a7798

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/1Nx6;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a65a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v0, LX/1Nx6;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v1, 0x7f0a6601

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/1Nx6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a65e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/1Nx6;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a6602

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/1Nx6;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a65eb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, LX/1Nx6;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a65fa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/1Nx6;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a0657

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0JQl;

    iput-object v1, v0, LX/1Nx6;->LLJJLIIIJLLLLLLLZ:LX/0JQl;

    const v1, 0x7f0a0658

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0JQl;

    iput-object v1, v0, LX/1Nx6;->LLJL:LX/0JQl;

    const v1, 0x7f0a0656

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/1Nx6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x3

    new-array v7, v6, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v0, LX/1Nx6;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    aput-object v1, v7, v3

    iget-object v1, v0, LX/1Nx6;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x1

    aput-object v1, v7, v11

    iget-object v1, v0, LX/1Nx6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x2

    aput-object v1, v7, v2

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    :goto_0
    aget-object v4, v7, v5

    if-eqz v4, :cond_0

    const/16 v1, 0x3e

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v9, v0, LX/1Nx6;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, v0, LX/1Nx6;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1b

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    :goto_1
    invoke-static {v9, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/4 v1, -0x2

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    :goto_2
    invoke-static {v7, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/16 v1, 0x9

    new-array v7, v1, [Landroid/view/View;

    iget-object v1, v0, LX/1Nx6;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v1, v7, v3

    iget-object v1, v0, LX/1Nx6;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v1, v7, v11

    iget-object v1, v0, LX/1Nx6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v1, v7, v2

    iget-object v1, v0, LX/1Nx6;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v1, v7, v6

    iget-object v1, v0, LX/1Nx6;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v1, v7, v8

    iget-object v5, v0, LX/1Nx6;->LLJJLIIIJLLLLLLLZ:LX/0JQl;

    const/4 v1, 0x5

    aput-object v5, v7, v1

    const/4 v4, 0x6

    iget-object v1, v0, LX/1Nx6;->LLJL:LX/0JQl;

    aput-object v1, v7, v4

    if-eqz v5, :cond_19

    invoke-virtual {v5}, LX/0JQl;->getPrivilegeTextView$ecommerce_video_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    :goto_3
    const/4 v1, 0x7

    aput-object v4, v7, v1

    iget-object v1, v0, LX/1Nx6;->LLJL:LX/0JQl;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0JQl;->getPrivilegeTextView$ecommerce_video_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    :goto_4
    const/16 v1, 0x8

    aput-object v4, v7, v1

    invoke-static {v7}, LX/1Nx9;->LIZIZ([Landroid/view/View;)V

    iget-object v1, v0, LX/1Nx6;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    if-eqz v1, :cond_6

    iget-object v5, v0, LX/1Nx6;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_6

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLJLI(Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->anchorsExtras:Ljava/lang/String;

    invoke-static {}, LX/1NxE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;->enable:Z

    if-eqz v1, :cond_14

    invoke-static {}, LX/1NxE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;->anchorIconStyle:I

    :goto_5
    invoke-static {v1, v4}, LX/0JXE;->LJI(ILjava/lang/String;)I

    move-result v1

    :goto_6
    invoke-static {v1}, LX/0JLx;->LJIL(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v6, v0, LX/1Nx6;->LLJLL:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v11, :cond_13

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->type:Ljava/lang/Integer;

    sget-object v1, LX/0971;->ANCHOR_SHOP_WINDOW:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v4

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_12

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->elasticTitle:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v5, :cond_8

    :cond_7
    :goto_7
    const-string v5, ""

    :cond_8
    :goto_8
    iget-object v1, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/1Nx6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {v4}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchorsExtras()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0JXE;->LJII(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_a

    if-ne v1, v11, :cond_d

    :cond_a
    iget-object v1, v0, LX/1Nx6;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, v0, LX/1Nx6;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_c
    iget-object v1, v0, LX/1Nx6;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_d
    iget-object v6, v0, LX/1Nx6;->LLJLL:Ljava/util/List;

    if-eqz v6, :cond_3d

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/anchor/AnchorDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    invoke-static {v4, v5, v1, v8}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_9
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    iget-object v1, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v1, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v7, :cond_3d

    :goto_a
    invoke-virtual {v0}, LX/1Nx6;->P()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v14, 0x2

    :goto_b
    iget-object v1, v0, LX/1Nx6;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    const/16 v4, 0xa

    if-eqz v1, :cond_23

    iget-object v10, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    const/4 v14, 0x1

    goto :goto_b

    :cond_f
    if-eqz v7, :cond_3d

    new-instance v1, LX/1Nx8;

    invoke-direct {v1, v4, v0, v7, v8}, LX/1Nx8;-><init>(ZLX/1Nx6;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;)V

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_a

    :cond_10
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v8

    goto :goto_9

    :cond_11
    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->title:Ljava/lang/String;

    if-nez v5, :cond_8

    goto/16 :goto_7

    :cond_12
    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->type:Ljava/lang/Integer;

    sget-object v1, LX/0971;->ANCHOR_SHOP_LINK:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v4

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_7

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->keyword:Ljava/lang/String;

    goto/16 :goto_8

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_15
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->isAd()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->anchorsExtras:Ljava/lang/String;

    invoke-static {}, LX/0MZQ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;->enable:Z

    if-eqz v1, :cond_16

    invoke-static {}, LX/0MZQ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;->anchorIconStyle:I

    :goto_d
    invoke-static {v1, v4}, LX/0JXE;->LJI(ILjava/lang/String;)I

    move-result v1

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_f
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v5, :cond_1d

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->loadMethodType:Ljava/lang/Integer;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v11, :cond_20

    const/4 v4, 0x2

    :goto_10
    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->groupId:Ljava/lang/String;

    :goto_11
    invoke-direct {v11, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_e

    :cond_1f
    const/4 v4, 0x0

    goto :goto_11

    :cond_20
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_21

    const/4 v4, 0x1

    goto :goto_10

    :cond_21
    const/4 v4, 0x0

    goto :goto_10

    :cond_22
    const/4 v5, 0x0

    goto :goto_f

    :cond_23
    const/16 v4, 0xa

    goto/16 :goto_1c

    :cond_24
    sget v4, LX/0JZG;->LIZ:I

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->mMobParams:Ljava/util/HashMap;

    :goto_12
    invoke-static {v4}, LX/0JZG;->LJIIIZ(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0JLx;->LJIIIZ()Z

    move-result v11

    if-eqz v11, :cond_2d

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIJIIJIL(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v28

    :goto_13
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_2c

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->authorUid:Ljava/lang/String;

    :goto_14
    invoke-static {v2, v5}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLJLI(Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_2b

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->aid:Ljava/lang/String;

    :goto_15
    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->aid:Ljava/lang/String;

    :goto_16
    invoke-static {v4}, LX/0Mb0;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdvId()Ljava/lang/String;

    move-result-object v24

    :goto_17
    if-nez v11, :cond_28

    invoke-static {v15, v6, v3}, LX/0JLx;->LJJIFFI(Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_28

    :goto_18
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_27

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_19
    invoke-static {v4}, LX/0Mgg;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->getDealId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_1a
    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;

    move-object/from16 v21, v5

    move-object/from16 v17, v9

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;[ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v12, LX/0Mgk;->LIZ:LX/0Mgk;

    if-eqz v11, :cond_25

    new-instance v27, LX/0qof;

    const/16 v32, 0x0

    const/16 v4, 0xa

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    invoke-direct/range {v27 .. v32}, LX/0qof;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    :goto_1b
    new-instance v8, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v5, 0x200

    invoke-direct {v8, v1, v5}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;I)V

    const/4 v15, 0x0

    const/16 v17, 0x4

    move-object/from16 v16, v27

    move-object v13, v14

    move-object v14, v8

    invoke-static/range {v12 .. v17}, LX/0Mgk;->LIZ(LX/0Mgk;Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;Lkotlin/jvm/functions/Function1;LX/0aWX;Lkotlin/jvm/functions/Function1;I)V

    :goto_1c
    iget-object v1, v0, LX/1Nx6;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    if-eqz v1, :cond_39

    invoke-virtual {v0}, LX/1Nx6;->P()Z

    move-result v31

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_25
    const/16 v4, 0xa

    const/16 v27, 0x0

    goto :goto_1b

    :cond_26
    const/16 v27, 0x0

    goto :goto_1a

    :cond_27
    const/4 v4, 0x0

    goto :goto_19

    :cond_28
    const/16 v25, 0x0

    goto/16 :goto_18

    :cond_29
    const/16 v24, 0x0

    goto/16 :goto_17

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_2d
    sget-object v28, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_13

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    :goto_1f
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v5, :cond_30

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->loadMethodType:Ljava/lang/Integer;

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_33

    const/4 v5, 0x2

    :goto_20
    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_32

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->groupId:Ljava/lang/String;

    :goto_21
    invoke-direct {v9, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_32
    const/4 v4, 0x0

    goto :goto_21

    :cond_33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_34

    goto :goto_20

    :cond_34
    const/4 v5, 0x0

    goto :goto_20

    :cond_35
    const/4 v5, 0x0

    goto :goto_1f

    :cond_36
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_45

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->eventType:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->authorUid:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->groupId:Ljava/lang/String;

    :goto_22
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;->reqType:Ljava/lang/Integer;

    if-eqz v4, :cond_37

    :goto_23
    const/4 v5, 0x0

    const/16 v18, 0x3

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    invoke-static/range {v18 .. v24}, LX/0MoI;->LJJIZ(ILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    sget v4, LX/0JZG;->LIZ:I

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_43

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->mMobParams:Ljava/util/HashMap;

    :goto_24
    invoke-static {v4}, LX/0JZG;->LJIIIZ(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/1NwE;->LIZ:LX/07WS;

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v6, :cond_42

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->authorUid:Ljava/lang/String;

    :goto_25
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2, v4}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v15

    sget-object v4, LX/0dfT;->SECONDREQ:LX/0dfT;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLJLI(Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v4, :cond_41

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->aid:Ljava/lang/String;

    :goto_26
    if-nez v31, :cond_38

    const/4 v2, 0x1

    :cond_38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v2, :cond_40

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdvId()Ljava/lang/String;

    move-result-object v25

    :goto_27
    const/16 v23, 0x1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-direct/range {v10 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;[ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, LX/1NwE;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;)LX/010Q;

    move-result-object v4

    new-instance v2, LX/1Nw7;

    move-object/from16 v25, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v31}, LX/1Nw7;-><init>(JLjava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;Z)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v4, v2, v1, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_39
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p1, :cond_3f

    iget-object v1, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/0JLx;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v1, 0x1

    :goto_28
    const-string v4, "is_head_image"

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/1Nx6;->LLLFF:Ljava/util/Map;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v2, :cond_3c

    iget-object v1, v0, LX/1Nx6;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_3a
    iget-object v1, v0, LX/1Nx6;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_3b
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v5, v0, LX/1Nx6;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0xea

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v4

    const/16 v1, 0x1c9

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v3

    new-instance v2, LX/08Sh;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v2, v5, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLLLL(LX/08Sh;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3c
    :goto_29
    invoke-virtual {v0}, LX/1Nx6;->K()V

    :cond_3d
    return-void

    :cond_3e
    iget-object v2, v0, LX/1Nx6;->LLLFF:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_3f
    const/4 v1, 0x0

    goto :goto_28

    :cond_40
    const/16 v25, 0x0

    goto/16 :goto_27

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_42
    const/4 v12, 0x0

    goto/16 :goto_25

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_45
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    goto/16 :goto_22
.end method

.method public final O()Z
    .locals 2

    iget-object v0, p0, LX/1Nx6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Nx6;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final P()Z
    .locals 2

    invoke-direct {p0}, LX/1Nx6;->getAnchorData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q(Landroid/content/Context;Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, LX/1Nx6;->getBtmParamMap()Ljava/util/Map;

    move-result-object v8

    iget-object v0, p0, LX/1Nx6;->LLLFF:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/1Nx6;->LLJLLIL:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v3, p0, LX/1Nx6;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1Nx6;->LLJLL:Ljava/util/List;

    iget-object v7, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v5, p2

    invoke-static/range {v1 .. v8}, LX/0MoI;->LJIILJJIL(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    iget-object v2, p0, LX/1Nx6;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->setStartClickTime(Ljava/lang/Long;)V

    :cond_0
    const-string v0, "aweme://ec/anchor_product_list"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "commonVideoAnchorModel"

    iget-object v0, p0, LX/1Nx6;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v1, p0, LX/1Nx6;->LLJLL:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v0, v6

    goto :goto_3

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    invoke-static {v5, v4, v2, v6}, LX/1NvA;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "c5134.d0"

    invoke-static {p0, v0, v1}, LX/1NvA;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final R(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    move-object v5, p0

    iget-object v0, v5, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLLILLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "video_deal_anchor"

    :goto_0
    iget-object v3, v5, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, "c5134.d0"

    const/4 v6, 0x0

    const/16 v8, 0x10

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/view/View;ZLjava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v7, "video_comment_multi_anchor"

    goto :goto_0

    :cond_1
    invoke-direct {v5}, LX/1Nx6;->getBtmParamMap()Ljava/util/Map;

    move-result-object v8

    iget-object v0, v5, LX/1Nx6;->LLLFF:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "landing_page"

    const-string v0, "seller_discount_landing"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iget-boolean v0, v5, LX/1Nx6;->LLJLLIL:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v3, v5, LX/1Nx6;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, v5, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v5, LX/1Nx6;->LLJLL:Ljava/util/List;

    iget-object v7, v5, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v5, p2

    invoke-static/range {v1 .. v8}, LX/0MoI;->LJIILJJIL(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    return-void
.end method

.method public final S(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/1Nx6;->getBtmParamMap()Ljava/util/Map;

    move-result-object v10

    iget-object v1, v0, LX/1Nx6;->LLLFF:Ljava/util/Map;

    invoke-interface {v10, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/1Nx6;->LLJLLIL:Z

    const/4 v1, 0x1

    xor-int/lit8 v4, v2, 0x1

    iget-object v5, v0, LX/1Nx6;->LLJZIJLIL:Ljava/lang/String;

    iget-object v6, v0, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v0, LX/1Nx6;->LLJLL:Ljava/util/List;

    iget-object v9, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v10}, LX/0MoI;->LJIILJJIL(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    move-object/from16 v11, p2

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/1Nx6;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->aid:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->mMobParams:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->schema:Ljava/lang/String;

    invoke-static {v2}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v10, p1

    if-eqz v2, :cond_c

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->type:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x21

    if-ne v3, v2, :cond_1

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->platform:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x64

    if-ne v3, v2, :cond_1

    iget-object v12, v0, LX/1Nx6;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-object v13, v0, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    const-string v14, "video_comment_single_anchor"

    new-array v0, v1, [Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    aput-object v11, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/0Bdk;->LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    move-object v3, v4

    move-object v2, v4

    goto :goto_0

    :cond_1
    iget-object v12, v0, LX/1Nx6;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-object v13, v0, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    const-string v14, "video_comment_single_anchor"

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    aput-object v11, v1, v5

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v1, 0x1

    invoke-static/range {v11 .. v16}, LX/0Bdk;->LJJIIZI(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v3

    const-string v9, ""

    const-string v7, "request_id"

    if-eqz v3, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_2
    iget-object v2, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v9

    :cond_4
    const-string v8, "track_id"

    if-eqz v3, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v9, v2

    :cond_5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "video_anchor"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->title:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "title"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->formatPrice:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "price"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->coverUrl:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cover"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-static {v8, v9, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v7, v5, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v1, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v1, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v1, :cond_7

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :cond_7
    invoke-static {v7, v5, v2, v4}, LX/1NvA;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "c20736.d0"

    invoke-static {v6, v0, v2, v1}, LX/1NvA;->LJIIIIZZ(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    move-object v5, v4

    goto :goto_3

    :cond_a
    move-object v7, v4

    goto :goto_2

    :cond_b
    iget-object v1, v0, LX/1Nx6;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v8, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_c
    iget-object v0, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0, v11}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/anchor/AnchorDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    invoke-static {v1, v2, v0, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;->getAnchorMobRefactorExpEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "comment_top_anchor"

    :goto_1
    iget-boolean v3, p0, LX/1Nx6;->LLJLLIL:Z

    iget-object v2, p0, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Nx6;->LLJLL:Ljava/util/List;

    invoke-static {v3, v2, v1, v0, v4}, LX/0MoI;->LJJII(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;)LX/063X;

    move-result-object v2

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;->getAnchorMobRefactorExpEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Nx6;->LLL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v5, v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;->appendCommentLogParams(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Z)LX/063X;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;->mobParamsParserGetJSONObject(LX/063X;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "multi_anchor_entrance_show"

    invoke-static {v0, v1}, LX/06CB;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "comment_anchor"

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_anchor_open_comment"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, "ec_anchor_open_comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, LX/1NxH;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    move-object/from16 v3, p2

    invoke-static {v2, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1NxH;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/1NxD;

    invoke-direct {v0}, LX/1NxD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v2, v1

    :cond_1
    check-cast v2, LX/1NxH;

    if-eqz v2, :cond_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v2, LX/1NxH;->eventType:Ljava/lang/String;

    goto :goto_2

    :catch_0
    :cond_2
    move-object v2, v1

    :goto_2
    iget-object v0, p0, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    iget-object v0, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    iget-object v0, p0, LX/1Nx6;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-direct {p0}, LX/1Nx6;->getBtmParamMap()Ljava/util/Map;

    move-result-object v13

    iget-object v0, p0, LX/1Nx6;->LLLFF:Ljava/util/Map;

    invoke-interface {v13, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v4, v2, v3}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, LX/1Nx6;->LLJZIJLIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Nx6;->LLJLLIL:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v9, p0, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/1Nx6;->LLLF:Ljava/util/List;

    iget-object v11, p0, LX/1Nx6;->LLJLL:Ljava/util/List;

    iget-object v12, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static/range {v6 .. v13}, LX/0MoI;->LJIILJJIL(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Nx6;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/1Nx6;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LLJJIJI:Ljava/util/Map;

    :cond_6
    invoke-static {v1}, LX/0MoI;->LJJIJLIJ(Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v0, p0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "comment_ad"

    const-string v0, "othershow"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->onAdEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1NwO;

    move-result-object v3

    iget-object v2, v3, LX/1NwO;->LIZ:Ljava/util/Map;

    const-string v1, "refer"

    const-string v0, "comment_panel_top_ad"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1NwO;->LIZIZ()V

    :cond_8
    return-void

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_3
.end method
