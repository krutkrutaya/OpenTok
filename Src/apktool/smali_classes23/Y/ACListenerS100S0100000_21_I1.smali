.class public LY/ACListenerS100S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS100S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/base/BaseCheckupRelationListAssem;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object p0

    invoke-interface {p0}, LX/0Fhq;->refresh()V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/warninginfo/AgsWarningInfoFragment;

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailVideoListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailVideoListAssem;->ct()Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailVideoListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailVideoListAssem;->ct()Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0l4D;->LJIIZILJ()V

    invoke-interface {p1}, LX/0l4D;->LJIJJLI()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0xb

    invoke-interface {p1, v2, v0}, LX/0l4D;->LJIL(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0l4C;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJ:I

    :cond_1
    const/16 v0, 0x202

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xa

    invoke-interface {p1, v1, v0}, LX/0l4D;->LJIL(II)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final onClick$102(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailReportMenuFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaHighlightCardItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0ler;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaHighlightCardItemCell;

    iget-object v3, v2, LX/0ler;->LLJJL:LX/0lZO;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/0ler;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v2, LX/0ler;->LL:Ljava/lang/Long;

    iget-object p0, v2, LX/0ler;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object p1

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/0lZO;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$105(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, LX/13yl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https://www.tiktok.com/legal/open-source"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "lang"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme://webview"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "use_spark"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance p0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v0, "use_webview_title"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const-string v1, "hide_status_bar"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const-string v0, "show_separate_line"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p0}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_open_source_software_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->_pnsPageId:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "previous_page"

    const-string v0, "settings_page"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_button"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_imprint"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "aweme://webview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f117946

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :catch_0
    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->_pnsPageId:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "tns_sociallaw_page_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    const-string v0, "aweme://webview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "url"

    const-string v0, "https://www.tiktok.com/legal/page/global/turkey-social-media-law-5651/tr-TR"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f11a7e1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :catch_0
    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mbW;

    iget-object p0, p0, LX/0mbW;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object p0

    new-instance v2, LX/12kZ;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/12kZ;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "tns_click_hidden_accounts"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "//tns/hidden_accounts"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    const-string p0, "enter_from"

    const-string v0, "content_preferences"

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/template/assem/TemplateLoadingBackBtnAssem;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final onClick$111(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIIJJI()LX/0JyG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JyG;->LIZLLL()V

    :cond_0
    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIIJJI()LX/0JyG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JyG;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/debug/AITheaterDebugActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/debug/AITheaterDebugActivity;->LLLLZ()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/debug/AITheaterDebugActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/05XK;

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "Cache cleared"

    invoke-virtual {p0, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$112(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/debug/AITheaterDebugActivity;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/theater/debug/AITheaterDebugActivity;->LLJJIJI:LX/0311;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6gZp7a2SDVW2rJT9ercZaXdCBk4IXOxomiMTae9621wQnetugKBxvnFcKRRcTiFqtFw7BySvELXYP6k+c6S7pWdig="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIIJJI()LX/0JyG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0JyG;->LIZJ(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/debug/AITheaterDebugActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/debug/AITheaterDebugActivity;->LLLLZ()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/debug/AITheaterDebugActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "Stress repeat count saved"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/debug/AITheaterDebugActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "Enter a valid integer"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$113(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/detail/BookDetailOptionsPanel;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$114(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x1

    sput-boolean v2, LX/0n93;->LIZ:Z

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v5, "enter_from"

    const-string v4, "book_collection"

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v3, "book_id"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "book_title"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "category"

    const-string v0, "book"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_topic_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "book_detail_page"

    invoke-static {v0}, LX/0mHr;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "//topic/book"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/recommend/ui/TopicRecommendAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/topic/recommend/ui/TopicRecommendAssem;

    const-string v0, "//topic/recommend"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/topic/recommend/ui/TopicRecommendAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIH;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mIH;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "page_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/topic/recommend/ui/TopicRecommendAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mIH;->LLJJIJIL:LX/0mHb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mHb;->getType()I

    move-result v1

    const-string v0, "topic_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/topic/recommend/ui/TopicRecommendAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mIH;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "topic_id"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/topic/recommend/ui/TopicRecommendAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mIH;->LLJJIJIL:LX/0mHb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mHb;->getCategory()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "topic_detail"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "category"

    invoke-virtual {p0, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_topic_recommend_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$116(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->SY()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    move-result-object v5

    iget-object v8, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->LLJL:LX/10Pw;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {v0}, LX/10Pw;->getRatingValue()F

    move-result v0

    float-to-int v6, v0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->LLJLIL:LX/0311;

    if-nez v2, :cond_1

    move-object v2, p1

    :cond_1
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nc5bNkiAJu2nkXOUzEtngxvcplE5Gn6PqqblFNw/Wzbj+q+CtPoHNh3lpFCs1qmV5L3wrK12MkIeDEkSwFO9eGg=="

    invoke-direct {v1, v0, p1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->LLJJL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    new-instance p0, LX/0372;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114960

    invoke-virtual {p0, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-static {p0}, LX/00fM;->F4(LX/0372;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0mIl;

    invoke-direct/range {v3 .. v10}, LX/0mIl;-><init>(Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;ILjava/lang/String;Landroidx/fragment/app/Fragment;LX/0372;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public static final onClick$117(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/ui/TopicDescRatingAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/prefab/ability/ViewPagerControlAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/prefab/ability/ViewPagerControlAbility;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/prefab/ability/ViewPagerControlAbility;->kx2(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$118(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/topic/ui/TopicFloatingActionAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/topic/ui/TopicFloatingActionAssem;->LLJJJJLIIL:I

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/ShootAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/ShootAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/ShootAbility;->c42()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/ui/TopicFloatingActionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/ui/TopicFloatingActionAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/ui/TopicFloatingActionAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "enter_method"

    const-string v0, "click_rate_topic"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->LLJLLIL:LX/0mJE;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x1e

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v2 .. v8}, LX/0mJE;->LIZ(LX/0mJE;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;ZLkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    return-void
.end method

.method public static final onClick$119(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedFooterCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->retry()V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;

    const-string v0, "//content_preferences/personalized_feeds"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance p1, Lkotlin/Pair;

    const-string p0, "enter_from"

    const-string v0, "content_preference"

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "click_manage_feeds"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "1"

    :goto_0
    new-instance p0, Lkotlin/Pair;

    const-string v0, "login_type"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "enter_personalized_mode"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p1, "0"

    goto :goto_0
.end method

.method public static final onClick$120(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/0FAS;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->lt(Landroid/view/View;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onClick$121(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string p0, "This is a custom banner click"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$122(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string p0, "This is a custom bottom tag click"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$123(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string p0, "This is a custom tag click"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$124(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManageCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/0mae;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManageCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0mad;

    if-eqz v0, :cond_1

    check-cast p0, LX/0mad;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/0mad;->Ob(LX/0mae;)V

    :cond_1
    return-void
.end method

.method public static final onClick$126(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManageCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/0mae;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManageCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0mad;

    if-eqz v0, :cond_1

    check-cast p0, LX/0mad;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/0mad;->lu(LX/0mae;)V

    :cond_1
    return-void
.end method

.method public static final onClick$127(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManageRepostCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/0mac;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManageRepostCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0mad;

    if-eqz v0, :cond_1

    check-cast p0, LX/0mad;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/0mad;->GG(LX/0mac;)V

    :cond_1
    return-void
.end method

.method public static final onClick$128(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KqW;

    iget-object v1, v0, LX/0KqW;->LL:LX/1Stx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/1Stx;->LJIILJJIL(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;

    sget-object v0, LX/0m1O;->REEDIT_AVATAR:LX/0m1O;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;->La3(LX/0m1O;)V

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    const/16 p0, 0x14d

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;

    const-string p0, "//content_preferences/personalized_search"

    invoke-static {p1, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string p0, "enter_personalized_search_mode"

    invoke-static {p0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;

    move-result-object v1

    sget-object v0, LX/0m1O;->EDIT_NICKNAME:LX/0m1O;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;->La3(LX/0m1O;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;

    move-result-object p1

    sget-object p0, LX/0m0r;->SET_UP_NICKNAME:LX/0m0r;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x236

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0m0r;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;

    move-result-object v1

    sget-object v0, LX/0m1O;->NOT_NOW:LX/0m1O;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;->La3(LX/0m1O;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;

    move-result-object v1

    sget-object v0, LX/0m1O;->REEDIT_AVATAR:LX/0m1O;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;->La3(LX/0m1O;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KqW;

    iget-object v1, v0, LX/0KqW;->LL:LX/1Stx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Stx;->LJIILJJIL(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$133(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onClick$134(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/ui/RemoveInactiveUserFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$135(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/ui/RemoveInactiveUserFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/ui/RemoveInactiveUserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "//setting/blocklist"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$136(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountPage;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountPage;->SY()Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->Ma3()V

    return-void
.end method

.method public static final onClick$137(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$138(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/assem/GuideBackToFYPAssem;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/04eD;

    if-eqz v0, :cond_0

    check-cast v1, LX/04eD;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/04eD;->Zr(I)V

    :cond_0
    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fromStart"

    const-string v0, "MainFragment"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const-string v0, "For You"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    new-instance v1, LX/08f0;

    const-string v0, "enter_homepage_hot"

    invoke-direct {v1, v0}, LX/08f0;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08f0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "homepage_follow"

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "fyp_reminder"

    iput-object v0, v1, LX/08f0;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_2
    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/GuideBackToFYPAssem;

    const-string v0, "click_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/GuideBackToFYPAssem;->nt(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/GuideBackToFYPAssem;

    const-string p0, "click_shadow"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/assem/GuideBackToFYPAssem;->nt(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/creativedetail/assem/CreativeToolLoadingBackBtnAssem;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final onClick$140(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "//account/org/manage/permissions"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0mmX;

    const-string v0, "external_account_benefits_click"

    invoke-direct {p0, v0}, LX/0mmX;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-virtual {p0, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {p0}, LX/08Sg;->LJIILJJIL()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "external_account_benefits_link"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "aweme://account/org_accounts"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$143(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string p0, "enter_from"

    const-string v0, "manage_account"

    invoke-virtual {v2, p0, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_data_download"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "aweme://hyd_action/dyd_main"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "settings"

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "hide_nav_bar"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$144(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//account/setting/self"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "IS_ACCOUNT_INFO"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "dob_status"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_account_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$145(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/0lwy;

    invoke-direct {p1, p0}, LX/0lwy;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;)V

    invoke-virtual {p1}, LX/0lwy;->show()V

    invoke-static {p1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {p1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0lse;->LIZ:LX/0lsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lsd;->LIZIZ:LX/0lse;

    invoke-interface {v0}, LX/0lse;->getDoBStatus()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS2S0000100_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v0}, LY/AfS2S0000100_21_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AfS2S0000100_21_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v4, v0}, LY/AfS2S0000100_21_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS117S0200000_29_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, p1, p0, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS109S0200000_21_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, p0, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    new-instance p1, LX/0AG4;

    invoke-direct {p1}, LX/0AG4;-><init>()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0m04;

    iget-object p0, v0, LX/0m04;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "playlist_banner_close"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LIZ()V

    new-instance v0, LX/0M0E;

    invoke-direct {v0}, LX/0M0E;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onClick$147(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 9

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0m04;

    iget-object v1, v0, LX/0m04;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "playlist_banner_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/150g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0m04;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v3, LX/02LM;

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v6, LX/12WE;

    invoke-direct {v6}, LX/12WE;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f0401af

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v3}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x1

    iput v8, v6, LX/12WE;->LJI:I

    const v0, 0x7f115a7b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    new-array p0, v0, [LX/12WI;

    const v0, 0x7f115a78    # 1.932078E38f

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f115a73

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12WI;

    const v0, 0x7f010ac7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v5, v0, v2}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const v0, 0x7f115a79

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f115a74

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12WI;

    const v0, 0x7f010849

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v5, v0, v2}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    aput-object v1, p0, v8

    const v0, 0x7f115a7a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f115a75

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12WI;

    const v0, 0x7f010a55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v5, v0, v2}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    aput-object v1, p0, v0

    invoke-static {p0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/12WE;->LJIIJJI:Ljava/util/List;

    iput-boolean v8, v6, LX/12WE;->LIZ:Z

    const v0, 0x7f115a77

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS419S0200000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS419S0200000_17_I1;-><init>(LX/0m04;Landroid/view/View;I)V

    invoke-virtual {v6, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iget-object v1, v4, LX/0m04;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "profile_banner"

    invoke-static {v1, v0}, LX/0OHC;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PlaylistCreateIntroPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto/16 :goto_0

    :cond_2
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0m04;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x1

    iget-object v7, v2, LX/0m04;->LLJJIJIL:Ljava/lang/String;

    const-string v8, "profile_banner"

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;

    sget-object p0, Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;->LLLLZIL()V

    return-void
.end method

.method public static final onClick$149(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "https://play.google.com/store/apps/details?id="

    new-instance v2, Landroid/content/Intent;

    const-string p1, "android.intent.action.VIEW"

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v4, 0x48001901

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "market://details?id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.android.vending"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;Landroid/content/Intent;)V

    :cond_1
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "schema_url"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/deeplink/UpdateTipActivity;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_position"

    const-string v0, "update"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "schema_update_toast_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/panel/AddVideoPreviewPanel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->Y0(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$150(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;->LLJLLL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    const-string v0, "pgc_drama_dnu_card"

    invoke-static {v0}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->pw1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FNV;)LX/0IhH;

    :cond_0
    const-string v3, "not_interested"

    const-string v2, "click"

    const-string v1, "-1"

    const-string v0, ""

    invoke-static {p0, v2, v1, v3, v0}, LX/0lZP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0lZP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getMiniDramaCardInfo()Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;->cardType:Ljava/lang/String;

    :goto_0
    const-string v0, "drama_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/06Bh;->LIZ(I)V

    invoke-static {v0}, LX/06Bh;->LJIILJJIL(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$151(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;->LIZIZ()LX/0lZO;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, p0, v1, v0}, LX/0lZO;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$152(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$153(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->QY()Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;->Ka3()LX/0lN6;

    move-result-object v0

    invoke-interface {v0}, LX/0lN6;->isPlaying()Z

    move-result p0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;->Ka3()LX/0lN6;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-interface {v0}, LX/0lN6;->pause()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0lN6;->play()V

    return-void
.end method

.method public static final onClick$154(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mScrollableLayout:LX/1P7y;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, p0, v0}, LX/1P7y;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public static final onClick$155(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a3808

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCJ;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final onClick$156(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/movie/creator/MovieSearchItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a7425

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039z;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/movie/creator/MovieSearchItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$157(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0n72;

    const-string v0, "magnifier"

    invoke-direct {v1, v0, v0}, LX/0n72;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJJJ:LX/0n72;

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJZ:LX/0n7J;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0n7J;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static final onClick$158(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedEmptyAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedEmptyAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedEmptyAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/stemfeed/panel/StemFeedFragmentPanel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0ldW;->LIZ(LX/02LM;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$159(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;

    const-string v0, "click_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->Ts(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/stemfeed/panel/StemFeedFragmentPanel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0ldW;->LIZ(LX/02LM;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$16(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 71

    const-class v43, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/16 v44, 0x0

    const/16 v47, 0xe

    const/16 v48, 0x0

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-static/range {v43 .. v48}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    invoke-virtual {v1}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_0

    const-string v46, "unknown"

    :cond_0
    iget-object v2, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v48

    :cond_1
    iget-object v2, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-static {v2}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v53

    new-instance v43, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const/4 v10, 0x0

    const-string v45, "story_immersive_feed"

    const-string v9, "story_detail_feed"

    move-object/from16 v2, v43

    const-string v44, "story"

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v6, ""

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v29

    move-object/from16 v42, v10

    invoke-direct/range {v4 .. v42}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v61, LX/0UiZ;

    invoke-direct/range {v61 .. v61}, LX/0UiZ;-><init>()V

    sget-object v70, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v55, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x6

    move-object/from16 v47, v10

    move-object/from16 v49, v5

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v54, v4

    move/from16 v56, v29

    move/from16 v57, v29

    move/from16 v58, v29

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move/from16 v66, v29

    move-object/from16 v67, v10

    move/from16 v68, v29

    move/from16 v69, v29

    move-object/from16 p0, v10

    move/from16 p1, v29

    invoke-direct/range {v43 .. v72}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    invoke-virtual {v0, v1, v2, v10}, LX/0xxp;->openStoryRecordingPageDirectly(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Landroid/os/Bundle;)Z

    :cond_2
    return-void
.end method

.method public static final onClick$160(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "aweme://lynxview/?channel=fe_tns_filter_keywords&bundle=teen-engagement-counts/template.js&hide_nav_bar=1&should_full_screen=1&dynamic=1&use_spark=1&wait_gecko_update=1&use_forest=1&max_use_duration=0&enable_canvas=1&digital_wellbeing_dark_mode_reload=1&use_spark=1&opt_title=0&screen_orientation=auto"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->showEngagementCount()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "on"

    :goto_0
    const-string v0, "engagement_count_status"

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const-string p0, "off"

    goto :goto_0
.end method

.method public static final onClick$161(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentTextFooterCell;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentTextFooterCell;->LL:LX/07UB;

    invoke-virtual {p0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LL:LX/1Srb;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object p1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$162(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZ:LX/0l8K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8K;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;->ct()LX/0l8I;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;

    const/16 v0, 0x470

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;I)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZ(Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V

    return-void
.end method

.method public static final onClick$163(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLLIIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/ISeriesRefundService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v0

    iget-object v1, v0, LX/0l5K;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/service/ISeriesRefundService;->LIZ(Landroidx/fragment/app/FragmentManager;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLLIIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method

.method public static final onClick$164(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, LX/0lAW;->LIZ:LX/0lAW;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$165(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLJZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$166(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string p0, "This is a custom button click"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$167(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStatusComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStatusComponent;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object p1

    sget-object p0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0lrP;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, LX/0lrP;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$168(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostBackToFYPAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostBackToFYPAssem;->Z1()V

    const-string p0, "click_shadow"

    invoke-static {p0}, LX/0mDK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$169(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostBackToFYPAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostBackToFYPAssem;->Z1()V

    const-string p0, "click_shadow"

    invoke-static {p0}, LX/0mDK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 71

    const-class v43, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/16 v44, 0x0

    const/16 v47, 0xe

    const/16 v48, 0x0

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-static/range {v43 .. v48}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v1}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_0

    const-string v46, "unknown"

    :cond_0
    iget-object v2, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v48

    :cond_1
    iget-object v2, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-static {v2}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v53

    new-instance v43, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const/4 v10, 0x0

    const-string v45, "story_immersive_feed"

    const-string v9, "story_detail_feed"

    move-object/from16 v2, v43

    const-string v44, "story"

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v6, ""

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v29

    move-object/from16 v42, v10

    invoke-direct/range {v4 .. v42}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v61, LX/0UiZ;

    invoke-direct/range {v61 .. v61}, LX/0UiZ;-><init>()V

    sget-object v70, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v55, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x6

    move-object/from16 v47, v10

    move-object/from16 v49, v5

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v54, v4

    move/from16 v56, v29

    move/from16 v57, v29

    move/from16 v58, v29

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move/from16 v66, v29

    move-object/from16 v67, v10

    move/from16 v68, v29

    move/from16 v69, v29

    move-object/from16 p0, v10

    move/from16 p1, v29

    invoke-direct/range {v43 .. v72}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    invoke-virtual {v0, v1, v2, v10}, LX/0xxp;->openStoryRecordingPageDirectly(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Landroid/os/Bundle;)Z

    :cond_2
    return-void
.end method

.method public static final onClick$170(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostBackToFYPAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostBackToFYPAssem;->Z1()V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const-string p0, "click_button"

    invoke-static {p0}, LX/0mDK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$171(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0m9K;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const-string p0, "click_button"

    invoke-static {p0}, LX/0mDK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$172(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object p1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LLLIIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LLLIIIL:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LLLIL:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0lKO;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0lKO;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static final onClick$173(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$174(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/voiceconversion/ui/VoiceConversionDetailsFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/voiceconversion/ui/VoiceConversionDetailsFragment;->OY()Lcom/ss/android/ugc/aweme/voiceconversion/viewmodel/VoiceConversionConversionDetailsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/voiceconversion/viewmodel/VoiceConversionConversionDetailsViewModel;->Ka3()LX/0lN6;

    move-result-object v0

    invoke-interface {v0}, LX/0lN6;->isPlaying()Z

    move-result p0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/voiceconversion/viewmodel/VoiceConversionConversionDetailsViewModel;->Ka3()LX/0lN6;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-interface {v0}, LX/0lN6;->pause()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0lN6;->play()V

    return-void
.end method

.method public static final onClick$175(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/voiceconversion/ui/VoiceConversionDetailsFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mScrollableLayout:LX/1P7y;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, p0, v0}, LX/1P7y;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public static final onClick$176(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListAssem;->LLJJL:LX/09MM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09MM;->LJIIJ:Z

    invoke-virtual {p1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->Oa3()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->LLJJIJI:Z

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$177(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v3, "enter_from"

    const-string v2, "personal_homepage"

    invoke-virtual {v5, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "now_memories"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lCl;

    iget-object v1, v0, LX/0lCl;->LLJJIJI:LX/02LM;

    const-string v0, "//social/nows/archive"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$178(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->g6()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "enter_method"

    const-string v0, "write_review"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->i6()V

    return-void
.end method

.method public static final onClick$179(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/0mIn;

    if-eqz p1, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    iget-object v0, p1, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$180(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->g6()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "enter_method"

    const-string v0, "edit_review"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->i6()V

    return-void
.end method

.method public static final onClick$181(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/GPSPermissionCell;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LJIIIIZZ(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$182(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    sget-object v1, LX/1GjY;->LIZ:LX/1GjY;

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJL:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4b6

    invoke-direct {v4, p1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iab_clear_cookie_click"

    const-string v0, "main"

    invoke-static {v1, v0, p0}, LX/1GjY;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0mr6;

    new-instance v2, Lkotlin/jvm/internal/AwS103S1200000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p1, p0, v4, v0}, Lkotlin/jvm/internal/AwS103S1200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;Ljava/lang/String;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS76S1000000_21_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS76S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, p1, v2, v1}, LX/0mr6;-><init>(Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;Lkotlin/jvm/internal/AwS103S1200000_21_I1;Lkotlin/jvm/internal/AwS76S1000000_21_I1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "m10n_iab_clear_cookie"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void
.end method

.method public static final onClick$183(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/creator/BookSearchItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a7425

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039z;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/creator/BookSearchItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$184(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v5, "RankingInfoSheet"

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d1dfe

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v3, v0, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a756c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_0

    new-instance v1, LX/05AQ;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05AQ;->LIZIZ(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, LX/0lV3;->LIZ:[I

    const/4 v4, 0x0

    :cond_1
    aget v0, p1, v4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_2

    new-instance v1, LX/05AQ;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05AQ;->LIZIZ(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x6

    if-lt v4, v0, :cond_1

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v7}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIL(I)V

    invoke-static {v2}, LX/04BV;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFFI:Z

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFZ:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLI:Ljava/lang/Integer;

    invoke-virtual {v0, v6, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final onClick$185(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/ui/DuetDetailFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/duet/ui/DuetDetailFragment;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/ui/DuetDetailFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/duet/ui/DuetDetailFragment;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    const-string v4, "duet_page"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IDuetDownloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IDuetDownloadService;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/ui/DuetDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/duet/ui/DuetDetailFragment;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/ss/android/ugc/aweme/IDuetDownloadService;->LJFF(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$186(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v2

    iget v1, v2, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;->LLJJIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listGetAt(I)LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lBf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0lBf;->LL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    :goto_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/anchor/service/IPaidContentAnchorAttachService;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->Ys()LX/0lBb;

    move-result-object v0

    iget v0, v0, LX/0lBb;->LLJJJJJIL:I

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/anchor/service/IPaidContentAnchorAttachService;->LIZIZ(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;I)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$187(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/duetmode/ui/DuetDiscoverAwemeListFragment;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->u7(ZZ)V

    return-void
.end method

.method public static final onClick$188(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$189(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final onClick$190(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->et()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;I)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$191(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->LLLFF:LX/039z;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->lt()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object p1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->LLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS126S0110000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS126S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;ZI)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$192(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->lt()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object p1

    check-cast p1, LX/0lSD;

    iget-object v3, p1, LX/0lSD;->LLJJJJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0lSD;->LLJJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0lRB;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->gb3()Ljava/lang/String;

    const-string v1, "series_mylist"

    iget-boolean v0, p1, LX/0lSD;->LLJJJ:Z

    invoke-static {v1, v3, v0}, LX/0lRB;->LIZJ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Ta3()Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    move-result-object v0

    sget-object v1, LX/0lSA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0lSE;

    invoke-direct {v1, p0, v3}, LX/0lSE;-><init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0lSD;

    iget-boolean v0, v1, LX/0lSD;->LLJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Na3(Ljava/util/List;Z)V

    return-void

    :cond_4
    iget-object v2, v1, LX/0lSD;->LLJJJJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0lSD;->LLJLILLLLZIIL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lSF;

    iget-boolean v0, v0, LX/0lSF;->LLJJJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lSF;

    iget-object v0, v0, LX/0lSF;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Na3(Ljava/util/List;Z)V

    return-void
.end method

.method public static final onClick$193(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->lt()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lSD;

    const-class v4, Lcom/ss/android/ugc/aweme/service/IMyListHistoryDateFilterService;

    const/4 v5, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IMyListHistoryDateFilterService;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    new-instance v1, Lkotlin/jvm/internal/AwS603S0100000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS603S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;I)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IMyListHistoryDateFilterService;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$194(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->lt()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Va3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->lt()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Wa3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->lt()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Ta3()Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_HISTORY:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_FAVOURITE:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Wa3()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lRB;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->gb3()Ljava/lang/String;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "series_mylist"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_mylist_edit_button"

    invoke-static {p0, v0}, LX/0lRB;->LIZLLL(LX/063X;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->LLJJJJ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->LLJJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS89S0201000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS89S0201000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;II)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$195(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteDetailPageComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    const-string p0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v0, "HOME"

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/04Zu;->FOR_YOU:LX/04Zu;

    invoke-virtual {v0}, LX/04Zu;->getValue()I

    move-result p0

    const-string v0, "tab"

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$196(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "//topic/book"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lN1;

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    const-string v0, "book_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "book_recommend_list"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_recommend"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lN1;

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    const-string v2, "topic_detail"

    invoke-static {v2, v1, v0}, LX/0mHE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lN1;

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0mHE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$197(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "//topic/book"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lN1;

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    const-string v0, "book_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "book_recommend_search_list"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_recommend"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lN1;

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    const-string v2, "topic_recommend_page"

    invoke-static {v2, v1, v0}, LX/0mHE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lN1;

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0mHE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lN1;

    iget-object v1, v0, LX/0lN1;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lN1;

    iget-object v0, v0, LX/0lN1;->LLJJIJIIJIL:LX/063X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    :goto_0
    const-string v0, "trending_words_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$198(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    if-nez v0, :cond_0

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0lN1;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    const-class v0, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x50b

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03KJ;I)V

    const/4 v9, 0x0

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_2

    move-object v0, v1

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, LX/0VDA;

    invoke-direct {v0}, LX/0VDA;-><init>()V

    iget-object v3, v0, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v2, LX/0mHf;

    invoke-direct {v2, v1}, LX/0mHf;-><init>(Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;)V

    const-string v1, "TopicRecommendSearchPage"

    const-string v0, "click_favorite_button"

    invoke-static {v4, v1, v0, v3, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;->Ma3(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public static final onClick$199(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 40

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->RY()LX/0kqU;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v0, v1, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->VY()Lcom/ss/android/ugc/aweme/series/payment/viewmodel/SeriesPurchaseSummaryViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/payment/viewmodel/SeriesPurchaseSummaryViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LIZLLL(LX/0kxi;)V

    :cond_0
    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v27

    const/16 v24, 0x0

    const/4 v11, 0x0

    if-eqz v27, :cond_5

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v10, LX/0kqw;

    invoke-direct {v10}, LX/0kqw;-><init>()V

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iput-object v0, v10, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxK;

    iput-object v0, v10, LX/0kqw;->LIZIZ:LX/0kxK;

    iget-object v0, v2, LX/0kqV;->attributionContext:LX/0kuR;

    iput-object v0, v10, LX/0kqw;->LIZLLL:LX/0kuR;

    move-object/from16 v0, v25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLLI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/series/payment/viewmodel/SeriesDetailPurchaseViewModel;

    iget-wide v4, v12, LX/0kqU;->collectionId:J

    iget-object v0, v12, LX/0kqU;->voucherId:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0kqU;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v14, v12, LX/0kqU;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v8, v2, LX/0kqV;->entrySource:LX/0kv0;

    if-nez v8, :cond_1

    sget-object v8, LX/0kv0;->UNKNOWN:LX/0kv0;

    :cond_1
    iget-object v1, v12, LX/0kqU;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v17, v1

    iget-object v1, v12, LX/0kqU;->sourceWay:LX/0kuz;

    move-object/from16 v16, v1

    iget-object v15, v2, LX/0kqV;->groupId:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v13, v1, LX/0kqV;->enterFrom:Ljava/lang/String;

    :goto_0
    iget-object v7, v12, LX/0kqU;->episodePurchaseParams:LX/0ksR;

    iget-object v6, v12, LX/0kqU;->collectionUserId:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/series/payment/viewmodel/SeriesDetailPurchaseViewModel;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->diamondId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    :cond_3
    if-eqz v14, :cond_4

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/model/PriceInfo;->diamondId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    :cond_4
    iget-object v0, v10, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0kxK;->anchorInfo:LX/0krN;

    :goto_2
    move-object/from16 v26, v3

    move-wide/from16 v28, v4

    move-object/from16 v30, v18

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v10

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    invoke-interface/range {v26 .. v41}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJIIZILJ(Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;LX/0kv0;LX/0kuz;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;LX/0ksR;Ljava/lang/String;LX/0kqw;LX/0krN;LX/0krA;)LX/0l0k;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0l0g;

    invoke-direct {v0, v1}, LX/0l0g;-><init>(LX/0l0h;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    :cond_5
    sget-object v13, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v0, v12, LX/0kqU;->collectionUserId:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-wide v4, v12, LX/0kqU;->collectionId:J

    iget-object v15, v12, LX/0kqU;->collectionPrice:Ljava/lang/String;

    iget-object v14, v12, LX/0kqU;->collectionVideoCnt:Ljava/lang/Integer;

    iget-object v10, v12, LX/0kqU;->collectionRating:Ljava/lang/Float;

    iget-object v9, v12, LX/0kqU;->collectionDuration:Ljava/lang/Long;

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v8, v0, LX/0kqV;->hasIntroVideo:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0kqV;->isFromAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :goto_4
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0kqV;->isFromBottomBanner()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_5
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0kqV;->isFromDramaComponent()Ljava/lang/Boolean;

    move-result-object v21

    :goto_6
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0kqV;->isFromSdp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_7
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0kqV;->enterFrom:Ljava/lang/String;

    :goto_8
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0kqV;->anchorNumber:Ljava/lang/Integer;

    move-object/from16 v28, v1

    :goto_9
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_16

    iget v1, v1, LX/0kqV;->multiAnchor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_a
    iget-object v1, v12, LX/0kqU;->sourceWay:LX/0kuz;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v7

    :goto_b
    iget-object v6, v12, LX/0kqU;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-nez v6, :cond_6

    sget-object v6, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :cond_6
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0kqV;->isAutoDisplay()Ljava/lang/Boolean;

    move-result-object v18

    :goto_c
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0kqV;->anchorInfo:LX/0krN;

    move-object/from16 v27, v1

    :goto_d
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0kqV;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v17

    :goto_e
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0kqV;->isFromHotZone()Ljava/lang/Boolean;

    move-result-object v16

    :goto_f
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0kqV;->sourceCard:Ljava/lang/String;

    move-object/from16 v26, v1

    :goto_10
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/0kqV;->seriesEnterEntrance:Ljava/lang/String;

    :goto_11
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0kqV;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    :goto_12
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->SY()LX/0kqV;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0kqV;->sourceInfo:LX/0krA;

    :goto_13
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v12, "enter_from"

    invoke-virtual {v4, v12, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "collection_user_id"

    move-object/from16 v0, v29

    invoke-virtual {v4, v12, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v4, v5, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collection_price"

    invoke-virtual {v4, v0, v15}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_video_cnt"

    invoke-virtual {v4, v14, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collection_rating"

    invoke-virtual {v4, v10, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collection_duration"

    invoke-virtual {v4, v9, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_intro_video"

    invoke-virtual {v4, v8, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v23, :cond_c

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v8

    const-string v0, "is_from_anchor"

    invoke-virtual {v4, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :cond_7
    invoke-static/range {v24 .. v24}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v8

    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v4, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v8

    :goto_15
    const-string v0, "is_from_drama_component"

    invoke-virtual {v4, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v11

    :cond_8
    const-string v0, "is_from_sdp"

    invoke-virtual {v4, v0, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "anchor_number"

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v8}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "multi_anchor"

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v8}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_way"

    invoke-virtual {v4, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    const-string v0, "series_enter_entrance"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, "is_auto_display"

    invoke-virtual {v4, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_9
    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0Ptx;->LJIJI(LX/063X;LX/0krN;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v13, v4, v0, v3}, LX/0Pty;->LJJIIZI(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v4, v0}, LX/0Pty;->LJJIIJZLJL(LX/063X;Ljava/lang/Boolean;)V

    move-object/from16 v0, v26

    invoke-virtual {v13, v4, v0}, LX/0Pty;->LJJIJIIJI(LX/063X;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0Ptx;->LJIJJ(LX/063X;LX/0krA;)V

    invoke-virtual {v13, v4, v2}, LX/0Pty;->LJJIII(LX/063X;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_order_summary"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void

    :cond_b
    move-object v8, v11

    goto :goto_15

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_d
    move-object v1, v11

    goto/16 :goto_13

    :cond_e
    move-object v2, v11

    goto/16 :goto_12

    :cond_f
    move-object v3, v11

    goto/16 :goto_11

    :cond_10
    move-object/from16 v26, v11

    goto/16 :goto_10

    :cond_11
    move-object/from16 v16, v11

    goto/16 :goto_f

    :cond_12
    move-object/from16 v17, v11

    goto/16 :goto_e

    :cond_13
    move-object/from16 v27, v11

    goto/16 :goto_d

    :cond_14
    move-object/from16 v18, v11

    goto/16 :goto_c

    :cond_15
    move-object v7, v11

    goto/16 :goto_b

    :cond_16
    move-object/from16 v19, v11

    goto/16 :goto_a

    :cond_17
    move-object/from16 v28, v11

    goto/16 :goto_9

    :cond_18
    move-object v0, v11

    goto/16 :goto_8

    :cond_19
    move-object/from16 v20, v11

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v21, v11

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v22, v11

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v23, v11

    goto/16 :goto_4

    :cond_1d
    move-object v8, v11

    goto/16 :goto_3

    :cond_1e
    move-object v0, v11

    goto/16 :goto_2

    :cond_1f
    move-object v2, v11

    goto/16 :goto_1

    :cond_20
    move-object v13, v11

    goto/16 :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MixPickCandidatePowerCell;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MixPickCandidatePowerCell;->LL:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZI(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/base/BasePage;->Nk()V

    return-void
.end method

.method public static final onClick$200(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/140o;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$201(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$202(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedEmptyAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedEmptyAssem;

    const/4 v0, 0x3

    new-array p0, v0, [Lkotlin/Pair;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedEmptyAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topicfeed/panel/TopicFeedFragmentPanel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "click_button"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, p0, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "full_page"

    const-string v0, "enter_method"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, p0, v0

    const-string v0, "homepage_return_guide"

    invoke-static {v0, p0}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedEmptyAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topicfeed/panel/TopicFeedFragmentPanel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v3, v4}, LX/0ldX;->LIZ(LX/02LM;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public static final onClick$203(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;

    const-string v0, "click_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->Us(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topicfeed/panel/TopicFeedFragmentPanel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0ldX;->LIZ(LX/02LM;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$204(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "show_count"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "detail_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "share_to_story_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final onClick$205(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    const-string v2, "view_picture"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f5

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIIZ(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "view_private_video"

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIIZ(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIIZ(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$21(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;->QY()LX/050b;

    move-result-object v1

    const-string v0, "ChooseCollectionSheetFragment cancel button click"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mY6;

    iget-object p0, p0, LX/0mY6;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 14

    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0mb1;

    iget-boolean v0, v2, LX/0mb1;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0mb1;->LLJJL:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "collection_video"

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v12, ""

    if-nez v5, :cond_0

    move-object v5, v12

    :cond_0
    iget-object v0, v2, LX/0mb1;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    iget-object v8, v2, LX/0mb1;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117ab4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117ab3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117ab2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v2, LX/0mb1;->LLJJJJLIIL:Z

    new-instance v3, LX/0vls;

    new-instance v6, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x47

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mb1;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x79

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0mb1;I)V

    invoke-direct/range {v3 .. v13}, LX/0vls;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/AwS542S0100000_21_I1;Lkotlin/jvm/internal/AwS511S0100000_21_I1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mb1;

    invoke-virtual {v0}, LX/0mb1;->getSelectedUserChangedListener()LX/0mb2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mb2;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mb1;

    iget-object v0, v0, LX/0mb1;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, v2, LX/0mb1;->LLJJL:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v1, LX/12UJ;

    invoke-direct {v1, v2}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f117ab7

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIL:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->dZ()V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->dZ()V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->SY()LX/0n73;

    move-result-object p0

    sget-object v0, LX/0n73;->LL:LX/0n73;

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/FragmentManager;->LJLLL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;->LL:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;->LLJJIJIIJIL:LX/0n42;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object v4, v3, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v6, v3}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "cancel_favourite_video"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/ui/UnFavouritesFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MixPickCandidatePowerCell;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MixPickCandidatePowerCell;->LL:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZI(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final onClick$30(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/ui/DeleteFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/ui/DeleteFragment;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/ui/DeleteFragment;I)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/DeleteFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/DeleteFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;->LIZ:LX/0l9W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l9W;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;->ct()LX/0l8I;

    move-result-object v0

    iget-object v0, v0, LX/0l8I;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;->ns(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelBannerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelBannerCell;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l8B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0l8B;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0l8n;

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, LX/07QX;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/BlockingLimitedFreeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/BlockingLimitedFreeFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJFF(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/BlockingLimitedFreeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/BlockingLimitedFreeFragment;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/LimitedFreeFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/LimitedFreeFragment;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const-string p0, "click_confirm_button"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$36(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/LimitedFreeFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/LimitedFreeFragment;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const-string p0, "other"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;->onItemClick()V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0lnO;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0lnO;->vt(Z)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MixPickCandidatePowerCell;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MixPickCandidatePowerCell;->LL:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZI(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/0lvj;->LIZ:LX/0lvj;

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0lvk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0lvk;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v3, LX/12Vv;

    invoke-direct {v3, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0lvk;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const v0, 0x7f112c33

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f112c34

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;LX/0lvk;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;->MY(Z)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;->LY()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v10

    check-cast v10, LX/0ln6;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v10, LX/0ln6;->LL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v10, LX/0ln6;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    move-object v12, v13

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v1, v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v10, LX/0ln6;->LLJJIJI:Ljava/util/List;

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v1, v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_4

    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/0ln6;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/0QFL;->LIZ(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v2, 0x0

    move-object v11, v13

    :goto_2
    if-ge v2, v9, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0ln6;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v8, v4, v6, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x254

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/0ln6;

    iget-object v0, v6, LX/0ln6;->LLJJJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_7

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v7, v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v6, LX/0ln6;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v7, v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;->LLJJJ:Ljava/lang/String;

    const-string v0, "manage_video"

    invoke-static {v2, v1, v0}, LX/0OHC;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;->MY(Z)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117367

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v5, "AddMultiVideoFragment"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2, v4}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    const v1, 0x7f020112

    const v0, 0x7f020113

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;->LY()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LL:Ljava/lang/String;

    const-string v0, "manage_video"

    invoke-static {v1, v0}, LX/0OHC;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LLJLILLLLZIIL:LX/0ly9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0ly9;->LIZ(Z)Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f020110

    const v0, 0x7f020117

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    const v0, 0x7f0a3037

    invoke-virtual {v2, v0, v3, v5}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    goto :goto_0
.end method

.method public static final onClick$44(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/HighlightV2Assem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/HighlightV2Assem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//highlight/select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/HighlightV2Assem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/HighlightV2Assem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/HighlightV2Assem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/HighlightV2Assem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getSecUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "sec_user_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, LX/0LX5;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/0LX5;->LIZ:Ljava/lang/String;

    const-string v0, "shoot_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    return-void
.end method

.method public static final onClick$47(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/highlight/HighlightAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/highlight/HighlightAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//highlight/select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/highlight/HighlightAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/highlight/HighlightAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/highlight/HighlightAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/highlight/HighlightAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getSecUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "sec_user_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, LX/0LX5;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/0LX5;->LIZ:Ljava/lang/String;

    const-string v0, "shoot_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellBaseAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellBaseAssem;->LLJJJJJIL:LX/03Ch;

    sget-object v6, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellBaseAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v6, v0

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellBaseAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mvK;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellBaseAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v3

    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellBaseAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellBaseAssem;->LLJJJJLIIL:LX/03Ch;

    const/4 v0, 0x1

    aget-object v0, v6, v0

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    invoke-virtual {v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Pa3(LX/0mvK;ILcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 14

    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellCollectIconAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x1

    invoke-interface {v3, v1, v0, v10}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellCollectIconAssem;->lt()Lcom/ss/android/ugc/aweme/music/vm/MusicCellCollectIconViewModel;

    move-result-object v6

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellCollectIconAssem;->LLJJL:LX/03Ch;

    sget-object v5, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellCollectIconAssem;->LLJLIL:[LX/02zm;

    aget-object v0, v5, v10

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->getPreviousPage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v9

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-object v1, v0, LX/0muE;->pinStatus:LX/0muF;

    sget-object v0, LX/0muF;->PINNED:LX/0muF;

    if-eq v1, v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isSimilarMusic()Z

    move-result v11

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-object v12, v0, LX/0muE;->sourceMusicIndex:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-object v13, v0, LX/0muE;->similarMusicIndex:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellCollectIconAssem;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    const/4 v0, 0x2

    aget-object v1, v5, v0

    invoke-interface {v3, v2, v1}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    iget-object v1, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v4, LX/0mvK;

    invoke-virtual {v4}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v1

    invoke-virtual {v1}, LX/0muE;->isSpotlighted()Z

    move-result p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0mu4;

    invoke-direct/range {v5 .. v15}, LX/0mu4;-><init>(Lcom/ss/android/ugc/aweme/music/vm/MusicCellCollectIconViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;Z)V

    invoke-virtual {v6, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellCollectIconAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v4, "scaleX"

    invoke-static {v11, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    invoke-static {v11, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v5, 0x64

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v11, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    invoke-static {v11, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v13, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v12, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    const-string v7, "alpha"

    invoke-static {v11, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-array v1, v0, [F

    fill-array-data v1, :array_5

    invoke-static {v11, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v7, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    invoke-static {v11, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    invoke-static {v11, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_8

    invoke-static {v11, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v0, v0, [F

    fill-array-data v0, :array_9

    invoke-static {v11, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LY/ALAdapterS4S0200000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LY/ALAdapterS4S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto/16 :goto_5

    :cond_4
    move-object v0, v4

    goto/16 :goto_4

    :cond_5
    move-object v0, v4

    goto/16 :goto_3

    :cond_6
    move-object v0, v4

    goto/16 :goto_2

    :cond_7
    move-object v0, v4

    goto/16 :goto_1

    :cond_8
    move-object v0, v4

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_8
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onClick$5(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lBg;

    iget-object v0, v0, LX/0lBg;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/anchor/service/IPaidContentAnchorAttachService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->Ys()LX/0lBb;

    move-result-object v0

    iget-object v0, v0, LX/0lBb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/anchor/service/IPaidContentAnchorAttachService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onClick$50(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellDetailIconAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellDetailIconAssem;->LLJJJJLIIL:LX/03Ch;

    sget-object v7, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellDetailIconAssem;->LLJL:[LX/02zm;

    const/4 v6, 0x0

    aget-object v0, v7, v6

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellDetailIconAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mvK;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellDetailIconAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v3

    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellDetailIconAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellDetailIconAssem;->LLJJL:LX/03Ch;

    const/4 v0, 0x1

    aget-object v0, v7, v0

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    invoke-virtual {v5, v4, v3, v6, v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Ma3(LX/0mvK;IZLcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;)V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;

    invoke-static {v3}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPinnedVideoStatus()I

    move-result v0

    invoke-static {v0}, LX/0n0G;->LIZ(I)LX/0n0H;

    move-result-object v2

    sget-object v0, LX/0n0H;->HAS_PINNED:LX/0n0H;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;->nt(Z)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;->ot()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$52(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;

    invoke-static {v3}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPinnedVideoStatus()I

    move-result v0

    invoke-static {v0}, LX/0n0G;->LIZ(I)LX/0n0H;

    move-result-object v2

    sget-object v0, LX/0n0H;->HAS_PINNED:LX/0n0H;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;->nt(Z)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconAssem;->ot()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$53(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    new-instance v6, LX/0UF1;

    invoke-direct {v6}, LX/0UF1;-><init>()V

    const/4 v0, 0x2

    new-array v4, v0, [LX/0Uyl;

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f114d9c

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    const/16 v0, 0xd2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f114d9d

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    const/16 v0, 0xd3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-virtual {v6, v4}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f114da2

    invoke-virtual {v6, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v6}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "edit_highlight"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v4, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;->lt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->isMe()Z

    move-result v0

    if-ne v0, v5, :cond_5

    const-string v1, "personal_homepage"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "button_name"

    const-string v0, "edit"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;->lt()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isHighlighted()Z

    move-result v1

    const-string v0, "highlight"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "new_song_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v1, "others_homepage"

    goto :goto_0
.end method

.method public static final onClick$54(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellPinIconAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePinnedMusic pinStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-object v0, v0, LX/0muE;->pinStatus:LX/0muF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighlighted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isHighlighted()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_biz"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-object v1, v0, LX/0muE;->pinStatus:LX/0muF;

    sget-object v0, LX/0muF;->PINNED:LX/0muF;

    const/4 p1, 0x0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isHighlighted()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isSpotlighted()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellPinIconAssem;->LLJJJJLIIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellPinIconAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    aget-object v0, v0, p1

    invoke-interface {v1, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0mvK;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->Sa3(LX/0mvK;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_4

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114da7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellPinIconAssem;->LLJJJJLIIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellPinIconAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    aget-object v0, v0, p1

    invoke-interface {v1, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_8
    check-cast v2, LX/0mvK;

    invoke-static {p0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->Pa3(LX/0mvK;I)V

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->pt()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvK;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->LLJZIJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    invoke-virtual {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Ka3(LX/0mvK;ILcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->LLJLL:Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;->onClick(Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvK;

    invoke-virtual {v1}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v2, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v2, v1}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v15

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v5

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_2

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    sget-object v11, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v11, v15}, LX/09h4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v15, v1}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->nt(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    move-result-object v14

    sget-object v4, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v15, v4, :cond_9

    const/4 v4, 0x0

    invoke-virtual {v11, v1, v4, v4, v4}, LX/09h4;->LJJIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_8

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_3

    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    if-eqz v7, :cond_6

    sget-object v8, LX/0n3F;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0, v14, v10}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->tt(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    :cond_4
    :goto_2
    sget-object v2, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->mt(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/LogData;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09h4;->LJJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V

    return-void

    :pswitch_0
    sget-object v15, LX/09h4;->LIZIZ:LX/09h4;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v16

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v17

    const/4 v3, 0x2

    new-array v10, v3, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getEventName()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v3, "dsp_installed"

    invoke-direct {v8, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v10, v6

    new-instance v8, Lkotlin/Pair;

    const-string v6, "dsp_installed_number"

    const-string v3, "1"

    invoke-direct {v8, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v10, v9

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;->appendLogExtra(Ljava/util/Map;)V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v3}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v21, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :cond_5
    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v22, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    invoke-virtual/range {v15 .. v24}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v14, v10}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->tt(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    move-object v7, v2

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v14, v10}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->tt(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_d

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    invoke-static {}, LX/0msV;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v12

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v17}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_a
    sget-object v5, LX/0n3F;->LIZIZ:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_1

    invoke-virtual {v0, v14, v10}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellShootAssem;->tt(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v12

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v4}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :cond_b
    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v18, v2

    invoke-virtual/range {v11 .. v20}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v12

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v17}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, LX/05XK;

    invoke-direct {v3, v2}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v2, 0x7f11126c

    invoke-virtual {v3, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_2

    :cond_e
    move-object v3, v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final onClick$57(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/DmDspDialogFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p1

    new-instance p0, LX/0mvk;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/0mvk;-><init>(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellBaseAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellBaseAssem;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellBaseAssem;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellBaseAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvK;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellBaseAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Pa3(LX/0mvK;ILcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->refresh()V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellFeaturedVideoIconAssem;

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPinnedVideoStatus()I

    move-result v0

    invoke-static {v0}, LX/0n0G;->LIZ(I)LX/0n0H;

    move-result-object p0

    sget-object v0, LX/0n0H;->HAS_PINNED:LX/0n0H;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellFeaturedVideoIconAssem;->nt(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$61(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellFeaturedVideoIconAssem;

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPinnedVideoStatus()I

    move-result v0

    invoke-static {v0}, LX/0n0G;->LIZ(I)LX/0n0H;

    move-result-object p0

    sget-object v0, LX/0n0H;->HAS_PINNED:LX/0n0H;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellFeaturedVideoIconAssem;->nt(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$62(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellPinIconAssem;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-object v1, v0, LX/0muE;->pinStatus:LX/0muF;

    sget-object v0, LX/0muF;->PINNED:LX/0muF;

    const/4 v5, 0x3

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellPinIconAssem;->LLJJJJLIIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellPinIconAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    aget-object v0, v0, v2

    invoke-interface {v1, p1, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v2, LX/0mvK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0mue;

    invoke-direct {v0, v3, v2, p0}, LX/0mue;-><init>(Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;LX/0mvK;LX/03z4;)V

    invoke-static {v1, p0, p0, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v0, p0

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellPinIconAssem;->LLJJJJLIIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/search/cell/SearchMusicCellPinIconAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    aget-object v0, v0, v2

    invoke-interface {v1, p1, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v3, LX/0mvK;

    invoke-static {p1}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0muf;

    invoke-direct {v0, v4, v3, v2, p0}, LX/0muf;-><init>(Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;LX/0mvK;ILX/03z4;)V

    invoke-static {v1, p0, p0, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v3, p0

    goto :goto_2
.end method

.method public static final onClick$63(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/search/title/SearchMusicTitleAssem;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$64(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->h6()V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz p1, :cond_0

    const-string p0, "ttcrt_mdp_element_click"

    const-string v0, "music_cover"

    invoke-static {p0, v0, p1}, LX/0fl6;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_0
    return-void
.end method

.method public static final onClick$66(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prefab/ability/FavoriteAbility;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/prefab/ability/FavoriteAbility;->Sf1()V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicLoadingBackBtnAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicLoadingBackBtnAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    :cond_4
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_5

    check-cast v2, LX/04J8;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/04J8;->onBackPressed()Z

    return-void

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_1
.end method

.method public static final onClick$68(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 10

    iget-object v5, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPUGCPlayAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPUGCPlayAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPUGCPlayAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getSecUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v6, "enter_method"

    const-string v4, "click_name"

    invoke-virtual {p1, v6, v4, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_user_id"

    invoke-virtual {p1, v0, v8, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "type"

    const-string v0, "typeMusicain"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    const-string v3, "single_song"

    invoke-virtual {p1, v0, v3, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPUGCPlayAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "panel"

    :goto_0
    const-string v0, "page_model"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v9, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v9}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v9}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v9}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p1, v1, v2, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "sec_user_id"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v6, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_from_pre_page"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPUGCPlayAssem;->Ys()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPUGCPlayAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v0, v1}, LX/0mpV;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "detail"

    goto :goto_0
.end method

.method public static final onClick$69(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 52

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v2, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v2, v3}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    sget-object v4, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v4, v10}, LX/09h4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v16

    sget-object v4, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v10, v4, :cond_8

    sget-object v9, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->UNLINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    :goto_1
    const-string v18, "single_song"

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v4, "first_enter_from"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    const-string v19, ""

    :cond_2
    sget-object v20, Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;->MDP:Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJLL:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getEventName()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v23, "null"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v26

    :goto_2
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v28

    sget-object v29, LX/09OC;->MUSIC_DETAIL:LX/09OC;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJJJJJIL:Ljava/lang/String;

    const/16 v32, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJLIL:LX/0msI;

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->alwaysShowInFyp:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v14, :cond_5

    const/4 v4, 0x1

    :goto_3
    const/4 v11, 0x0

    invoke-interface {v5, v9, v11, v4}, LX/0msI;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/DspLinkState;ZZ)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_6

    const/16 v46, 0x1

    :goto_4
    const/16 v25, 0x0

    const v51, -0x13004000

    const/4 v5, 0x1

    new-instance v4, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    move-object v11, v3

    move-object/from16 v24, v3

    move-object/from16 v27, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move/from16 v39, v25

    move/from16 v40, v25

    move-object/from16 v41, v32

    move-object/from16 v43, v6

    move/from16 v44, v25

    move-object/from16 v45, v32

    move-object/from16 v47, v32

    move/from16 v48, v25

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move/from16 p0, v5

    move-object/from16 p1, v32

    move-object/from16 v17, v4

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v53}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspLinkState;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;ZZLjava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getLogExtraMap()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v6, "meta_song_matched_type"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    const/16 v46, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v26, v12

    goto/16 :goto_2

    :cond_8
    sget-object v9, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->LINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    goto/16 :goto_1

    :cond_9
    move-object v2, v12

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_b
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;->getLogExtra()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_1c

    :goto_6
    invoke-static {v7, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;->appendLogExtra(Ljava/util/Map;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v10, v6, :cond_17

    sget-object v8, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v8, v3}, LX/09h4;->LJJLIIJ(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_16

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    if-nez v3, :cond_13

    :goto_7
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    if-nez v6, :cond_12

    invoke-virtual {v8}, LX/09h4;->LJLI()Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v9

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v6

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_c

    :goto_8
    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    :goto_9
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    if-nez v3, :cond_13

    move-object v3, v7

    if-nez v7, :cond_13

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->ct(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    :cond_d
    :goto_a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJLIL:LX/0msI;

    if-eqz v4, :cond_e

    sget-object v1, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-eq v10, v1, :cond_10

    sget-object v3, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->LINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    :goto_b
    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->alwaysShowInFyp:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    invoke-interface {v4, v3, v1}, LX/0msI;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/DspLinkState;Z)V

    :cond_e
    sget-object v3, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->Ys()Lcom/ss/android/ugc/aweme/music/model/LogData;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/09h4;->LJJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZLLL()Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    move-result-object v1

    new-instance v4, LX/0lvx;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0U7R;->LJ(Landroidx/fragment/app/Fragment;)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "music_page"

    const-string v8, "user_click"

    const-string v9, "addmusic_button"

    const/16 v10, 0x22

    move-object/from16 v6, v32

    invoke-direct/range {v4 .. v10}, LX/0lvx;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;->LIZ(LX/0lvx;)V

    sget-object v0, LX/09OC;->MUSIC_DETAIL:LX/09OC;

    invoke-virtual {v3, v11, v0}, LX/09h4;->LJLIIIL(Lcom/ss/android/ugc/aweme/music/model/Music;LX/09OC;)V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    sget-object v3, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->UNLINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    goto :goto_b

    :cond_11
    move-object v7, v12

    goto :goto_8

    :cond_12
    move-object v7, v12

    if-nez v3, :cond_13

    goto :goto_9

    :cond_13
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v7, LX/09h4;->LIZIZ:LX/09h4;

    sget-object v6, LX/09OC;->MUSIC_DETAIL:LX/09OC;

    invoke-virtual {v7, v6}, LX/09h4;->LJIJ(LX/09OC;)V

    :cond_14
    sget-object v7, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->Companion:Lcom/ss/android/ugc/aweme/music/model/DspPlatform$Companion;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform$Companion;->from(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v17

    sget-object v7, LX/0n3G;->LIZ:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->ct(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto :goto_a

    :pswitch_0
    sget-object v13, LX/09h4;->LIZIZ:LX/09h4;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v14

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v15

    const/4 v1, 0x2

    new-array v8, v1, [Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getEventName()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "dsp_installed"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v25

    new-instance v7, Lkotlin/Pair;

    const-string v6, "dsp_installed_number"

    const-string v1, "1"

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v5

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;->appendLogExtra(Ljava/util/Map;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v19, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v1, :cond_15

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :cond_15
    move-object/from16 v16, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v32

    move-object/from16 v22, v32

    invoke-virtual/range {v13 .. v22}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_16
    move-object v3, v12

    goto/16 :goto_7

    :cond_17
    if-eqz v2, :cond_1b

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {}, LX/0msV;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v12, LX/09h4;->LIZIZ:LX/09h4;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v13

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object v15, v4

    move-object/from16 v16, v10

    move/from16 v18, v25

    invoke-virtual/range {v12 .. v18}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_18
    sget-object v5, LX/0n3G;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    packed-switch v3, :pswitch_data_1

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailAddToDspButtonAssem;->ct(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1
    sget-object v13, LX/09h4;->LIZIZ:LX/09h4;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v14

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v15

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v19, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v1, :cond_19

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :cond_19
    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v32

    move-object/from16 v22, v32

    invoke-virtual/range {v13 .. v22}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_1a
    sget-object v12, LX/09h4;->LIZIZ:LX/09h4;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v13

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object v15, v4

    move-object/from16 v16, v10

    move/from16 v18, v25

    invoke-virtual/range {v12 .. v18}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_1b
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, LX/05XK;

    invoke-direct {v3, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v1, 0x7f11126c

    invoke-virtual {v3, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_a

    :cond_1c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_6

    :cond_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final onClick$7(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdFakeUserProfileAwemeListFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/profile/AdFakeUserProfileAwemeListFragment;->MY()V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;->fW1(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_0
    return-void
.end method

.method public static final onClick$71(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$72(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/anchor/tag/PoiTagDescFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$74(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/close/LeaderboardMapCloseAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/close/LeaderboardMapCloseAbility;

    if-eqz p0, :cond_0

    sget-object v0, LX/0mgl;->NAVIGATION_BACK:LX/0mgl;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/close/LeaderboardMapCloseAbility;->lX2(LX/0mgl;)V

    :cond_0
    return-void
.end method

.method public static final onClick$75(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListLoadingFooterCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->retry()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListLoadingFooterCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListLoadingFooterCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$76(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prefab/SubmitButtonAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/prefab/ability/SubmitAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prefab/ability/SubmitAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/prefab/ability/SubmitAbility;->Rd()V

    :cond_0
    return-void
.end method

.method public static final onClick$77(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mjJ;

    iget-object v4, v0, LX/0mjJ;->LLJJL:Landroid/app/Activity;

    iget-object v1, v0, LX/0mjJ;->LLJJIJIL:Ljava/lang/String;

    if-eqz v4, :cond_2

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "https://www.tiktok.com/aweme/inapp/v2/ad_agreement?hide_nav_bar=1"

    :cond_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "hide_nav_bar"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116e81

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "aweme_model"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bJLByDdrbA/Iwmex70Zu9nh+g943nJGDCPekcdikkoR6gpFA4EG7TXvGOclxb1mINfpcscM2HYQdNpWVZhlxlwIsUemFy/iL7je+xCU7Fj8wJsoPoEBEFsvw2GdZ+hgQq7juz1FLV2qnudygb9INZnYaBB2MUYoXhFm/vzKHErjKaMJ8h6tzUZZUAf2p2M7cVv4DDKLmy1TTdP2hl1FBMcony41y9KBlsHKnJHK9mFaKjaX7hV+7I+HVco/wk+98JHkTuZbTbsGbZoHxZaD31g=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mjJ;

    invoke-virtual {v0}, LX/0mjJ;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mjJ;

    iget-object v0, v0, LX/0mjJ;->LLJJL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mjJ;

    iget-object v0, v0, LX/0mjJ;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mjJ;

    invoke-virtual {v0}, LX/0mjJ;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostEmptyPageAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {p0, p1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "fromStart"

    const-string v4, "MainPage"

    invoke-static {v5, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "HOME"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "For You"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaStandardBottomButtonAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/MiniDramaStandardBottomButtonAssem;->lu()V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideAgeUnknownCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0leq;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideAgeUnknownCell;

    iget-object v3, v2, LX/0leq;->LLJJL:LX/0lZO;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/0leq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v2, LX/0leq;->LL:Ljava/lang/Long;

    iget-object p0, v2, LX/0leq;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object p1

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/0lZO;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$82(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListV1Cell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0ler;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListV1Cell;

    iget-object v3, v2, LX/0ler;->LLJJL:LX/0lZO;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/0ler;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v2, LX/0ler;->LL:Ljava/lang/Long;

    iget-object p0, v2, LX/0ler;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object p1

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/0lZO;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$83(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;->G1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    const-string v0, "pgc_drama_dnu_card"

    invoke-static {v0}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->pw1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FNV;)LX/0IhH;

    :cond_0
    const-string v3, "not_interested"

    const-string v2, "click"

    const-string v1, "-1"

    const-string v0, ""

    invoke-static {p0, v2, v1, v3, v0}, LX/0lZP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0lZP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final onClick$84(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;->c()LX/0lZO;

    move-result-object p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, LX/0lZO;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$85(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 23

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->Companion:LX/0lRE;

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->jt()LX/0lRu;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0lRu;->LLJJIJIIJIL:I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lRE;->LIZ(I)Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    move-result-object v8

    iget-object v0, v6, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->gt()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "banner_exposure_count"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v6, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0B2S;->LIZIZ:LX/0B2S;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->et(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "outreach_click_type"

    const-string v0, "click_open_button"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "outreach_click_method"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "guide_user_m2_click"

    invoke-virtual {v5, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0lRF;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const-string v2, ""

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_c

    if-eq v0, v7, :cond_b

    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v6, :cond_a

    if-eq v0, v7, :cond_9

    move-object v5, v2

    :goto_2
    new-array v9, v7, [Ljava/lang/String;

    move-object/from16 v0, v16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;->starlingKeyTitle:Ljava/lang/String;

    :goto_3
    aput-object v0, v9, v4

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;->starlingKeyDesc:Ljava/lang/String;

    :goto_4
    aput-object v0, v9, v6

    invoke-static {v9}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v18, "_"

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x3e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 p0, v19

    move/from16 v21, v4

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object v11, v2

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_5

    const/4 v9, 0x0

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->kt()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistoryMainPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lRm;

    iget-object v7, v0, LX/0lRm;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "com.ss.android.ttmd.video"

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/039I;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v13, "guide_download_complete"

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "drama_revisit_card_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "outreach_content"

    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x8

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v15, Lkotlin/Pair;

    const-string v14, "outreach_type"

    const-string v0, "drama_revisit_card"

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v15, v8, v3

    new-instance v14, Lkotlin/Pair;

    const-string v0, "outreach_key"

    invoke-direct {v14, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v14, v8, v0

    new-instance v5, Lkotlin/Pair;

    const-string v0, "outreach_intention"

    invoke-direct {v5, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v5, v8, v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v5, v8, v0

    new-instance v12, Lkotlin/Pair;

    const-string v5, "outreach_to_app_id"

    const-string v0, "845221"

    invoke-direct {v12, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v12, v8, v0

    new-instance v5, Lkotlin/Pair;

    const-string v0, "media_source"

    invoke-direct {v5, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v5, v8, v0

    new-instance v5, Lkotlin/Pair;

    const-string v0, "outreach_extra_info"

    invoke-direct {v5, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v5, v8, v0

    new-instance v5, Lkotlin/Pair;

    const-string v0, "convert_url"

    const-string v7, "snssdk845221://drama/tt_diversion"

    invoke-direct {v5, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v5, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "inapp_did"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "did"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->bt(Landroid/net/Uri$Builder;Ljava/util/Map;)V

    const-string v0, "transform_by_tabbar"

    const-string v7, "1"

    invoke-virtual {v5, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v0, "selectedTab"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v1, "subtab"

    const-string v0, "series"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "pine_drama_revisit"

    const-string v5, "enter_from"

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "launch_method"

    invoke-virtual {v1, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v9, "af_c_id"

    invoke-virtual {v0, v9, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v1, "ug_launch_category"

    const-string v0, "diversion"

    invoke-virtual {v12, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "drama_track_params"

    invoke-virtual {v1, v0, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "drama_request_params"

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "tt_diversion_skip_login"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Landroid/net/Uri$Builder;

    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "utm_source"

    const-string v0, "tt_diversion"

    invoke-virtual {v9, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "utm_campaign"

    invoke-virtual {v1, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "deep_link_value"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "https://play.google.com/d"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "referrer"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "aweme://outreach"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->bt(Landroid/net/Uri$Builder;Ljava/util/Map;)V

    const-string v1, "operation"

    const-string v0, "open_or_install"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "open_schema"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "install_schema"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "app_id"

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "series_mylist"

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "outreach_landingpage_name"

    const-string v2, "inner_store"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "outreach_download_method"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "outreach_show_method"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "af_params"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "is_mini_card"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v13, "guide_open"

    goto/16 :goto_6

    :cond_4
    const-string v13, "guide_download"

    goto/16 :goto_6

    :cond_5
    const/4 v9, 0x6

    goto/16 :goto_5

    :cond_6
    const/4 v9, 0x7

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const-string v5, "drama_list_favourite"

    goto/16 :goto_2

    :cond_a
    const-string v5, "drama_list_history"

    goto/16 :goto_2

    :cond_b
    const-string v1, "6"

    goto/16 :goto_1

    :cond_c
    const-string v1, "20"

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$87(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 6

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->Companion:LX/0lRE;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->jt()LX/0lRu;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0lRu;->LLJJIJIIJIL:I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lRE;->LIZ(I)Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0B2S;->LIZIZ:LX/0B2S;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->et(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "outreach_click_type"

    const-string v0, "close_x"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "outreach_click_method"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "guide_user_m2_click"

    invoke-virtual {v4, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int v3, v0

    if-gez v3, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0lRt;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-direct {v1, v0, v3}, LX/0lRt;-><init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;I)V

    invoke-static {v2, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->mt()V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->kt()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistoryMainPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->gt()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "banner_exposure_count"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->gt()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "banner_last_exposure_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$88(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;->bt()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->LLJJIJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->Pa3()V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/warninginfo/AgsWarningInfoFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJJJJJIL:LX/0XxD;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJI:Ljava/util/Map;

    const-string v1, "top"

    const-string v0, "expand"

    invoke-static {v1, v0, v2}, LX/0lTg;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;LX/0XxD;I)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$91(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJI:Ljava/util/Map;

    const-string v1, "top"

    const-string v0, "fold"

    invoke-static {v1, v0, p0}, LX/0lTg;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->et()V

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0lUk;

    iget-boolean v0, v2, LX/0lUk;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lUk;->LLJJIJIIJIL:LX/0lUn;

    check-cast v0, LX/0lUm;

    iget-object v0, v0, LX/0lUm;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, v2, LX/0lUk;->LLJJL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0lUk;->LLJJL:Z

    iget-object v1, v2, LX/0lUk;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f0103c8

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-boolean v0, v2, LX/0lUk;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0lUk;->LLJJL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lUk;

    invoke-virtual {v0}, LX/0lUk;->LIZJ()V

    iget-object v1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lUk;

    iget-boolean v0, v1, LX/0lUk;->LLJJL:Z

    if-eqz v0, :cond_2

    const-string v2, "expand"

    :goto_1
    iget-object v0, v1, LX/0lUk;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJI:Ljava/util/Map;

    const-string v0, "bottom"

    invoke-static {v0, v2, v1}, LX/0lTg;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v2, "fold"

    goto :goto_1

    :cond_3
    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_0
.end method

.method public static final onClick$93(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListAssem;->bt()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Qa3()V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;->LJLJI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0GM3;

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    :cond_2
    :goto_1
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->dE(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIILLIIL()V

    goto :goto_1
.end method

.method public static final onClick$95(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    sget-object p0, LX/0kuz;->INNERFEED_CLICK_PURCHASE_BUTTON:LX/0kuz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->V2(ZLX/0kuz;)V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LIZIZ(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;->LLJJJ:LX/0311;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wzS9HTpkWkLq186fua0/VgAoHhGhN6rCykELmSNSD3wmpTrmluFjl8opmS+gUl53+MnHASLRg6SA/kbQ0Hz5XGG92VrQ=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;->LY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "submit_collection_refund_reason"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;->MY(Ljava/lang/String;)V

    const-string v0, "show_collection_refund_confirmation"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;->MY(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1178d2

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1178cf

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS27S2100000_21_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, v3, v0}, Lkotlin/jvm/internal/AwS27S2100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static final onClick$98(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;->LLJJJ:LX/0311;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wzS9HTpkWkLq186fua0/VgAoHhGhN6rCykELmSNSD3wmpTrmluFjl8opmS+gUl53+MnHASLRg6SA/kbQ0Hz5XGG92VrQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;->LLJJJ:LX/0311;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;->LLJJJ:LX/0311;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method

.method public static final onClick$99(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS100S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/promote/fragment/SeriesPromoteDialogFragment;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LIZIZ(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS100S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$0(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$1(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$2(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$3(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$4(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$5(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$6(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$7(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$8(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$9(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$10(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$11(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$12(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$13(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$14(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$15(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$16(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$17(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$18(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$19(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$20(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$21(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$22(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$23(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$24(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$25(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$26(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$27(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$28(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$29(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$30(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$31(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$32(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$33(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$34(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$35(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$36(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$37(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$38(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$39(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$40(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$41(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$42(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$43(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$44(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$45(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$46(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$47(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$48(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$49(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$50(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$51(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$52(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$53(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$54(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$55(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$56(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$57(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$58(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$59(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$60(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$61(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$62(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$63(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$64(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$65(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$66(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$67(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$68(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$69(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$70(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$71(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$72(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$73(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$74(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$75(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$76(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$77(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$78(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$79(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$80(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$81(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$82(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$83(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$84(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$85(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$86(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$87(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$88(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$89(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$90(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$91(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$92(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$93(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$94(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$95(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$96(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$97(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$98(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$99(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$100(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$101(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$102(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$103(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$104(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$105(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$106(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$107(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$108(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$109(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$110(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$111(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$112(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$113(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$114(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$115(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$116(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$117(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$118(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$119(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$120(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$121(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$122(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$123(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$124(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$125(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$126(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$127(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$128(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$129(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$130(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$131(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$132(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$133(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$134(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$135(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$136(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$137(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$138(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$139(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$140(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$141(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$142(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$143(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$144(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$145(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$146(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$147(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$148(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$149(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$150(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$151(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$152(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$153(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$154(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$155(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$156(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$157(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$158(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$159(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$160(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$161(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$162(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$163(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$164(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$165(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$166(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$167(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$168(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$169(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$170(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$171(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$172(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$173(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$174(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$175(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$176(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$177(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$178(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$179(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$180(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$181(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$182(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$183(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$184(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$185(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$186(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$187(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$188(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$189(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$190(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$191(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$192(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$193(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$194(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$195(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$196(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$197(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$198(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$199(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$200(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$201(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$202(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$203(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$204(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0100000_21_I1;->onClick$205(LY/ACListenerS100S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
    .end packed-switch
.end method
