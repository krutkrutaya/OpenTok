.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Lcom/ss/android/ugc/aweme/commercialize/ability/CustomBgGradientAbility;
.implements Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/api/IAdBrandZoneLoggerAbility;
.implements LX/1BCu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1Ap6;",
        ">;",
        "Lcom/ss/android/ugc/aweme/commercialize/ability/CustomBgGradientAbility;",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/api/IAdBrandZoneLoggerAbility;",
        "LX/1BCu;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Landroid/view/ViewGroup;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Landroid/view/ViewGroup;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Landroid/view/ViewGroup;

.field public LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLF:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

.field public LLLFF:LX/1BCp;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchBrandZoneAutoPlayCardHelper;

.field public LLLIIIL:J

.field public LLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

.field public LLLIILIL:J

.field public LLLIL:Z

.field public LLLILZ:Z

.field public final LLLILZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    const/16 v0, 0x153

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFFI:LX/02zH;

    const/16 v0, 0x154

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFZ:LX/02zH;

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLI:LX/02zH;

    const/16 v0, 0x155

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x224

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x223

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLILZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final BB0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/1BCp;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final Da3(LX/03dX;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ISearchEntryCardAbility;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ISearchEntryCardAbility;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ISearchEntryCardAbility;->Ht()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLF:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    :cond_0
    return-void
.end method

.method public final H1(ILcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;)V
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v7, p2, Lcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;->jumpModel:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "product_card"

    const-string v4, "result_ad"

    const/4 v5, 0x2

    const-string v6, "general_search_brandhub"

    invoke-virtual/range {v0 .. v7}, LX/0EaC;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1BCp;->LJIJJ(I)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final IW()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "product_view_all"

    const-string v4, "result_ad"

    const/4 v5, 0x2

    const-string v6, "general_search_brandhub"

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, LX/0EaC;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1BCp;->LJFF()V

    :cond_1
    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1c4f

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/0RKb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v0, p1

    check-cast v0, LX/1Ap6;

    iget-object v1, v0, LX/1Ap6;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    const/4 v1, 0x0

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v14

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, LX/0CbE;->getRequestId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v20

    :goto_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v21

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v3

    const/4 v6, 0x0

    const-string v13, ""

    const/4 v2, 0x1

    if-eqz v3, :cond_56

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v3, :cond_55

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->NZ()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    move-object/from16 v16, v13

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    :cond_2
    move-object/from16 v17, v13

    :cond_3
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0GZy;->LLJL:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v13

    :cond_7
    :goto_4
    move-object/from16 v19, v5

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v21}, LX/0RET;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    :goto_5
    const/16 v5, 0x8

    if-nez v9, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v1, "rawAdData is null"

    invoke-virtual {v0, v1, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->mt(Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    instance-of v3, v7, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    if-eqz v3, :cond_a

    invoke-interface {v3, v7}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;->LIZJ(Landroid/view/ViewGroup;)V

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v6, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDocId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    move-object v7, v13

    :cond_c
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0CbE;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v13

    :cond_e
    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAd(Z)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, LX/0CbE;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_27

    sget-object v3, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {v3, v4}, LX/0EaC;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BCp;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    :goto_6
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->lt()I

    move-result v3

    if-ne v2, v3, :cond_26

    const/16 v16, 0x1

    :goto_7
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFFI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "1"

    const-string v3, "is_ad"

    if-eqz v8, :cond_25

    if-eqz v7, :cond_25

    invoke-static {v8}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v4, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {v4, v6, v8, v7, v11}, LX/0EaC;->LJI(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BCp;)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_1e

    invoke-static {v5, v8}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const/16 v11, 0x8

    :cond_10
    :goto_8
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v7, :cond_11

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->lt()I

    move-result v4

    if-eq v2, v4, :cond_18

    invoke-static {v11, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_11
    :goto_9
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v12, :cond_2b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1BCq;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->lt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iput-object v14, v5, LX/1BCq;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v14, :cond_16

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_a
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getMainVideos()Ljava/util/List;

    move-result-object v9

    :goto_b
    invoke-static {v12}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    if-eqz v11, :cond_29

    if-eqz v1, :cond_29

    if-eqz v9, :cond_29

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v11}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v1, 0x7f0d1c38

    const/4 v6, 0x0

    invoke-static {v1, v8, v12, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    instance-of v1, v8, LX/032S;

    if-eqz v1, :cond_28

    check-cast v8, LX/032S;

    if-eqz v8, :cond_28

    iput-boolean v6, v5, LX/1BCq;->LIZIZ:Z

    if-eqz v7, :cond_12

    invoke-interface {v7}, LX/1BCp;->LJII()V

    :cond_12
    invoke-static {v6, v12}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->isHorizonDisplay()Z

    move-result v1

    if-ne v1, v2, :cond_15

    const/4 v12, 0x1

    :goto_c
    const v1, 0x7f0a6410

    invoke-virtual {v8, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v8}, LX/032S;->getState()LX/09MF;

    move-result-object v4

    sget-object v1, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v1, v4, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    invoke-direct {v1, v11, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-array v4, v2, [Ljava/lang/Class;

    if-eqz v12, :cond_14

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/mainvideo/BrandZoneMainVideoHorizonSubCardAssem;

    :goto_d
    aput-object v1, v4, v6

    invoke-virtual {v8, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v1, LX/1BCs;

    invoke-direct {v1, v5}, LX/1BCs;-><init>(LX/1BCq;)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    new-instance v1, LX/1AXh;

    invoke-direct {v1}, LX/1AXh;-><init>()V

    invoke-direct {v4, v8, v8, v1, v9}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;-><init>(LX/032S;LX/032S;LX/1AXh;Ljava/util/List;)V

    iput-object v4, v5, LX/1BCq;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    new-instance v4, LY/AsS14S0300000_32_I1;

    const/4 v1, 0x1

    invoke-direct {v4, v5, v7, v8, v1}, LY/AsS14S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v8}, LX/032S;->getState()LX/09MF;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, LX/1BCq;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v9, :cond_2a

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getMainVideos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_13

    const/4 v6, 0x1

    :goto_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/1Ata;

    invoke-direct {v1, v9, v4, v6}, LX/1Ata;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    const/4 v6, 0x0

    goto :goto_e

    :cond_14
    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/mainvideo/BrandZoneMainVideoSubCardAssem;

    goto :goto_d

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_16
    if-eqz v14, :cond_17

    goto/16 :goto_a

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_18
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/1BCp;->LJIJI()V

    :cond_19
    const/4 v4, 0x0

    invoke-static {v4, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f120374

    invoke-direct {v8, v5, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_1b

    const v4, 0x7f0603a5

    invoke-static {v4, v8}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1b
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1c

    const v4, 0x7f0603d4

    invoke-static {v4, v8}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1c
    new-instance v5, LY/ACListenerS91S0200000_32_I1;

    const/16 v4, 0x18

    invoke-direct {v5, v0, v6, v4}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :cond_1d
    invoke-static {v11, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1f

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1f

    invoke-static {v12, v5}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1f
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->getBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    :cond_20
    move-object v5, v13

    :cond_21
    new-instance v12, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    new-instance v4, LX/0Gcg;

    sget-object v15, LX/1Aq6;->VIDEO:LX/1Aq6;

    invoke-virtual {v15}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v18

    const/16 v26, 0x0

    const v32, 0x7fffe

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v32}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    iput-object v12, v4, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->getBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;->getText()Ljava/lang/String;

    move-result-object v12

    :goto_10
    iput-object v12, v4, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    iput-object v7, v4, LX/0Gcg;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v23, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v27, 0xe

    move/from16 v24, v26

    move/from16 v25, v26

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v14, :cond_23

    invoke-virtual {v15}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIJLIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    :goto_11
    iput-object v12, v4, LX/0Gcg;->LIZLLL:Ljava/util/List;

    iput-boolean v2, v4, LX/0Gcg;->LJIILJJIL:Z

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v4, LX/0Gcg;->LJ:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->getBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;->isClickable()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    if-eqz v16, :cond_22

    new-instance v12, LY/ACListenerS24S1300000_32_I1;

    const/16 v19, 0x1

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LY/ACListenerS24S1300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :goto_12
    new-instance v5, LX/1Aeq;

    invoke-direct {v5, v8, v4}, LX/1Aeq;-><init>(Landroid/view/ViewGroup;LX/0Gcg;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v11, 0x8

    goto/16 :goto_8

    :cond_22
    invoke-static {v8, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    goto :goto_12

    :cond_23
    move-object v12, v1

    goto :goto_11

    :cond_24
    move-object v12, v1

    goto :goto_10

    :cond_25
    const/16 v11, 0x8

    if-eqz v8, :cond_10

    invoke-static {v5, v8}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_8

    :cond_26
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_27
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    goto/16 :goto_6

    :cond_28
    const/16 v1, 0x8

    invoke-static {v1, v12}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_13

    :cond_29
    const/16 v1, 0x8

    invoke-static {v1, v12}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_13

    :cond_2a
    const/4 v1, 0x0

    invoke-virtual {v8, v7, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_2b
    :goto_13
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    :cond_2c
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v14, :cond_35

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1BD2;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    iput-object v8, v6, LX/1BD2;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v8, :cond_30

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getOfficialAccount()Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;->getUserInfo()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :goto_14
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v8, :cond_2f

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getOfficialAccount()Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;->getAwemeList()Ljava/util/List;

    move-result-object v8

    :goto_15
    invoke-static {v14}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    if-eqz v9, :cond_33

    if-eqz v5, :cond_33

    if-eqz v12, :cond_33

    if-eqz v8, :cond_33

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {v12}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0d1c36

    const/4 v9, 0x0

    invoke-static {v1, v5, v14, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v1, v5, LX/032S;

    if-eqz v1, :cond_32

    check-cast v5, LX/032S;

    if-eqz v5, :cond_32

    iput-boolean v9, v6, LX/1BD2;->LIZIZ:Z

    if-eqz v7, :cond_2d

    invoke-interface {v7}, LX/1BCp;->LIZLLL()V

    :cond_2d
    invoke-static {v9, v14}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a6410

    invoke-virtual {v5, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v4

    sget-object v1, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v1, v4, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v12, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-array v4, v2, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/account/BrandZoneAccountVideoCardWrapperAssem;

    aput-object v1, v4, v9

    invoke-virtual {v5, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-static {}, LX/0GsQ;->LJFF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1, v5}, LX/06nI;->LJFF(ILandroid/view/View;)V

    :cond_2e
    new-instance v1, LX/1BCt;

    invoke-direct {v1, v6}, LX/1BCt;-><init>(LX/1BD2;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    new-instance v1, LX/1AXh;

    invoke-direct {v1}, LX/1AXh;-><init>()V

    invoke-direct {v4, v5, v5, v1, v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;-><init>(LX/032S;LX/032S;LX/1AXh;Ljava/util/List;)V

    iput-object v4, v6, LX/1BD2;->LJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    new-instance v4, LY/AsS14S0300000_32_I1;

    const/4 v1, 0x0

    invoke-direct {v4, v6, v7, v5, v1}, LY/AsS14S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v8

    if-eqz v8, :cond_37

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v6, LX/1BD2;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v9, :cond_36

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getOfficialAccount()Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;->getAwemeList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0MIc;

    invoke-direct {v1, v4, v9}, LX/0MIc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_30
    const/4 v9, 0x0

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_32
    const/16 v1, 0x8

    invoke-static {v1, v14}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_17

    :cond_33
    const/16 v1, 0x8

    invoke-static {v1, v14}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_17

    :cond_34
    const/16 v1, 0x8

    invoke-static {v1, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_36
    const/4 v1, 0x0

    invoke-virtual {v8, v7, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_37
    :goto_17
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLLL:Landroid/view/ViewGroup;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v4, :cond_35

    iget-object v1, v6, LX/1BD2;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getOfficialAccount()Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;->getUserInfo()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_52

    if-eqz v5, :cond_53

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_18
    if-eqz v9, :cond_38

    invoke-interface {v9}, LX/1BCp;->LJIIL()V

    :cond_38
    invoke-static {v1, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v8, LY/ACListenerS64S0300000_32_I1;

    const/16 v5, 0xa

    invoke-direct {v8, v9, v11, v7, v5}, LY/ACListenerS64S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    new-instance v11, LX/0Gcg;

    sget-object v5, LX/1Aq6;->VIDEO:LX/1Aq6;

    invoke-virtual {v5}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v27, 0x0

    const v26, 0x7fffe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v11 .. v26}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    iput-object v5, v11, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v6, LX/1BD2;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->getBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/ad/SearchBanner;->getText()Ljava/lang/String;

    move-result-object v5

    :goto_19
    iput-object v5, v11, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    iget-object v5, v6, LX/1BD2;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v5, :cond_50

    invoke-virtual {v5}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_1a
    iput-object v5, v11, LX/0Gcg;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v22, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v26, 0xe

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v23, v1

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v6, :cond_4f

    sget-object v5, LX/1Aq6;->USER:LX/1Aq6;

    invoke-virtual {v5}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIJLIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :goto_1b
    iput-object v5, v11, LX/0Gcg;->LIZLLL:Ljava/util/List;

    iput-boolean v2, v11, LX/0Gcg;->LJIILJJIL:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v11, LX/0Gcg;->LJ:Ljava/util/Map;

    new-instance v2, LX/1Aep;

    invoke-direct {v2, v4, v11}, LX/1Aep;-><init>(Landroid/view/ViewGroup;LX/0Gcg;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1c
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_4e

    const/4 v2, 0x1

    :goto_1d
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    if-eqz v3, :cond_4d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;->l2()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    :goto_1e
    instance-of v3, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    if-eqz v3, :cond_39

    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    if-eqz v4, :cond_39

    invoke-static {v4}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ability/CustomBgGradientAbility;

    invoke-static {v4, v0, v3, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_39
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/api/IAdBrandZoneLoggerAbility;

    invoke-static {v4, v0, v3, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4c

    invoke-static {v3}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->isDefaultColor()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v3, :cond_3a

    invoke-interface {v3}, LX/1BCp;->LJIIIZ()V

    :cond_3a
    :goto_1f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    instance-of v3, v8, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3b

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    if-eqz v6, :cond_3b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_20
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    move-object v11, v10

    move v12, v1

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Boolean;LX/0mo6;LX/1RFn;Z)V

    :cond_3b
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->lt()I

    move-result v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->getMultiCTAInfo()Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;

    move-result-object v10

    :goto_21
    const/4 v3, 0x2

    if-ne v4, v3, :cond_64

    if-eqz v10, :cond_64

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->productCards:Ljava/util/List;

    if-eqz v3, :cond_64

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-static {v1, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLII:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1BCo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {v9}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d1c3a

    invoke-static {v3, v4, v6, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v4, :cond_49

    const v3, 0x7f0a8c3d

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    :goto_22
    iput-object v3, v5, LX/1BCo;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_48

    const v3, 0x7f0a8c3e

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    :goto_23
    iput-object v3, v5, LX/1BCo;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_47

    const v3, 0x7f0a8c3f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_24
    iput-object v3, v5, LX/1BCo;->LJFF:Landroid/view/View;

    if-eqz v4, :cond_46

    const v3, 0x7f0a8c49

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_25
    iput-object v3, v5, LX/1BCo;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLII:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1BCo;

    iput-boolean v1, v4, LX/1BCo;->LIZJ:Z

    iget-object v3, v4, LX/1BCo;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->productCards:Ljava/util/List;

    if-nez v8, :cond_3c

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3c
    if-eqz v3, :cond_63

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_63

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->cardName:Ljava/lang/String;

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_45

    iget-object v7, v4, LX/1BCo;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_3e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v5, 0x19

    if-le v6, v5, :cond_3d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v11, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "..."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_3d
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3e
    iget-object v5, v4, LX/1BCo;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_3f

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3f
    :goto_26
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->viewMore:Lcom/ss/android/ugc/aweme/feed/model/commercialize/ViewMore;

    if-eqz v7, :cond_44

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/feed/model/commercialize/ViewMore;->text:Ljava/lang/String;

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_44

    iget-object v5, v4, LX/1BCo;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_40

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_40
    iget-object v5, v4, LX/1BCo;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_41

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_41
    iget-object v11, v7, Lcom/ss/android/ugc/aweme/feed/model/commercialize/ViewMore;->jumpModel:Ljava/lang/String;

    if-eqz v11, :cond_42

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_42

    iget-object v7, v4, LX/1BCo;->LJFF:Landroid/view/View;

    if-eqz v7, :cond_42

    new-instance v6, LY/ACListenerS69S1100000_32_I1;

    const/4 v5, 0x0

    invoke-direct {v6, v11, v0, v5}, LY/ACListenerS69S1100000_32_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_42
    :goto_27
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->maskInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/MaskInfo;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->backupBgColor:Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;

    new-instance v5, LX/1BCv;

    invoke-direct {v5, v9, v0}, LX/1BCv;-><init>(Landroid/content/Context;LX/1BCu;)V

    iput-object v5, v4, LX/1BCo;->LJII:LX/1BCv;

    new-instance v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/productcard/SearchAdCustomLinearLayoutManager;

    invoke-direct {v10, v9}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/productcard/SearchAdCustomLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v10, v4, LX/1BCo;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/productcard/SearchAdCustomLinearLayoutManager;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x3

    if-le v5, v9, :cond_43

    const/4 v5, 0x1

    :goto_28
    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/productcard/SearchAdCustomLinearLayoutManager;->LL:Z

    iget-object v5, v4, LX/1BCo;->LJII:LX/1BCv;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v5, v4, LX/1BCo;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/productcard/SearchAdCustomLinearLayoutManager;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_29
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v5

    if-lez v5, :cond_5b

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_29

    :cond_43
    const/4 v5, 0x0

    goto :goto_28

    :cond_44
    iget-object v6, v4, LX/1BCo;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_42

    const/16 v5, 0x8

    invoke-static {v6, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_27

    :cond_45
    iget-object v6, v4, LX/1BCo;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_3f

    const/16 v5, 0x8

    invoke-static {v6, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_26

    :cond_46
    const/4 v3, 0x0

    goto/16 :goto_25

    :cond_47
    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_49
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_4a
    const/4 v10, 0x0

    goto/16 :goto_21

    :cond_4b
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_4c
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v3, :cond_3a

    invoke-interface {v3}, LX/1BCp;->LJI()V

    goto/16 :goto_1f

    :cond_4d
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_4e
    new-instance v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchBrandZoneAutoPlayCardHelper;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v10

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLIL:Landroid/view/ViewGroup;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLLL:Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BCq;

    iget-object v4, v2, LX/1BCq;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BD2;

    iget-object v3, v2, LX/1BD2;->LJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    const/4 v2, 0x1

    move-object v9, v0

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchBrandZoneAutoPlayCardHelper;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchBrandZoneAutoPlayCardHelper;

    goto/16 :goto_1d

    :cond_4f
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_51
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_52
    if-eqz v5, :cond_53

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_54
    move-object v9, v1

    goto/16 :goto_5

    :cond_55
    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    goto/16 :goto_4

    :cond_56
    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    goto/16 :goto_4

    :cond_57
    const/16 v21, -0x1

    goto/16 :goto_3

    :cond_58
    const/16 v20, -0x1

    goto/16 :goto_2

    :cond_59
    move-object v5, v1

    goto/16 :goto_1

    :cond_5a
    move-object v14, v1

    goto/16 :goto_0

    :cond_5b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_5c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v9, :cond_5d

    iget v2, v4, LX/1BCo;->LIZ:I

    :goto_2a
    new-instance v1, LX/0b90;

    invoke-direct {v1, v2}, LX/0b90;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_5c
    iget-object v5, v4, LX/1BCo;->LJII:LX/1BCv;

    if-eqz v5, :cond_62

    iput-object v8, v5, LX/1BCv;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v5, LX/1BCv;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object v1, v5, LX/1BCv;->LLJJL:Ljava/lang/Integer;

    if-eqz v6, :cond_5f

    goto :goto_2b

    :cond_5d
    iget v2, v4, LX/1BCo;->LIZIZ:I

    goto :goto_2a

    :goto_2b
    :try_start_0
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MaskInfo;->textColor:Ljava/lang/String;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/1BCv;->LLJJJJLIIL:Ljava/lang/Integer;

    :cond_5e
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MaskInfo;->bottomMaskCover:Ljava/lang/String;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/1BCv;->LLJJL:Ljava/lang/Integer;

    goto :goto_2c
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "bsh product card mask color parse failed"

    invoke-static {v1}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_5f
    :goto_2c
    const/4 v1, 0x0

    iput-object v1, v5, LX/1BCv;->LLJJJJ:Ljava/lang/Integer;

    iput-object v1, v5, LX/1BCv;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v7, :cond_61

    :try_start_1
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;->dark:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;->light:Ljava/lang/String;

    if-eqz v6, :cond_60

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/1BCv;->LLJJJJJIL:Ljava/lang/Integer;

    :cond_60
    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/1BCv;->LLJJJJ:Ljava/lang/Integer;

    goto :goto_2d
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "bsh product card backup color parse failed"

    invoke-static {v1}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_61
    :goto_2d
    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    :cond_62
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    new-instance v2, LY/AsS30S0200000_32_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v4, v0, v1}, LY/AsS30S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_63
    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_64
    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1BCp;->i(I)V

    :cond_0
    return-void
.end method

.method public final ji()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BCp;->LJIIZILJ()V

    :cond_0
    return-void
.end method

.method public final lt()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->getMultiCTAInfo()Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->productCards:Ljava/util/List;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mt(Ljava/lang/String;Z)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CbE;->getRequestId()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0CbE;->getFeedType()I

    move-result v11

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v12

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v0

    const-string v7, ""

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->NZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v7

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v7

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    :cond_5
    const/4 v1, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GZy;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    move-object v9, v7

    :cond_8
    move-object v7, v2

    :goto_3
    move-object v8, v7

    move-object v7, v3

    :goto_4
    if-eqz p2, :cond_e

    move-object v10, v9

    invoke-static/range {v5 .. v12}, LX/0RET;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_9
    move-object v6, v7

    move-object v3, v7

    goto :goto_3

    :cond_a
    move-object v6, v7

    move-object v8, v7

    goto :goto_4

    :cond_b
    const/4 v12, -0x1

    goto :goto_2

    :cond_c
    const/4 v11, -0x1

    goto :goto_1

    :cond_d
    move-object v5, v9

    goto :goto_0

    :cond_e
    move-object v13, p1

    move-object v10, v9

    invoke-static/range {v5 .. v13}, LX/0RET;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public final nr(Landroid/view/View;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 26

    :try_start_0
    new-instance v3, LX/0Gcg;

    sget-object v2, LX/1Aq6;->ADS:LX/1Aq6;

    invoke-virtual {v2}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    move-object v3, v3

    const v18, 0x7fffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move v14, v12

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v3 .. v18}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v3, LX/0Gcg;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v20, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v24, 0xe

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIJLIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0Gcg;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Gcg;->LJIILJJIL:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "is_ad"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0Gcg;->LJ:Ljava/util/Map;

    const/16 v22, 0x7c

    move-object/from16 v15, p1

    move/from16 v17, v12

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v16, v3

    move/from16 v18, v12

    invoke-static/range {v15 .. v22}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "product card feed back crash"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BCq;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1BCq;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput-object v1, v0, LX/1BCq;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BD2;

    iput-object v1, v0, LX/1BD2;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput-object v1, v0, LX/1BD2;->LJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchBrandZoneAutoPlayCardHelper;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchBrandZoneAutoPlayCardHelper;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchBrandZoneAutoPlayCardHelper;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8c45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8c41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8c43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJL:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0a8c44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a8c42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8c48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLIL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8c46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8c4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLLL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8c38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8c3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    new-instance v1, LX/1Brs;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;->DI2(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;I)V

    invoke-static {p0, v3, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final oy2(Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    return-void
.end method
