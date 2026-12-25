.class public Lrvo/Aj0S636S0100000_21_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;I)V
    .locals 3

    iput p2, p0, Lrvo/Aj0S636S0100000_21_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S636S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    const-string v2, "poi_detail"

    if-eqz v3, :cond_0

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "clickable_banner"

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIII(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {v4, v0}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "login_type"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "scenario"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v5}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_feed_personalization_toast"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/detail/component/bottom/shoot/ShootButtonBottomComponent;->Ts(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/0mgi;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0mgi;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/11Qp;->LJI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0mgi;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    iget-object v0, v0, LX/0l2S;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/ISeriesRefundService;

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;->LLJLILLLLZIIL:LX/0kqY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kqY;->LJ:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/service/ISeriesRefundService;->LIZ(Landroidx/fragment/app/FragmentManager;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final LIZ$12(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/PrivacyDisclaimerUtilService;->LJI()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/IPrivacyDisclaimerUtil;

    iget-object p0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/IPrivacyDisclaimerUtil;->LIZ()V

    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;->LLJJL:LX/0lRz;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0lRz;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0l2X;

    iget-boolean v0, v0, LX/0l2X;->LIZIZ:Z

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0l2X;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    invoke-virtual {v0}, LX/0l2S;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0l2X;->LIZ:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;->LLJLILLLLZIIL:LX/0kqY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kqY;->LJFF:LX/0kuz;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0kuz;->UNKNOWN:LX/0kuz;

    :cond_3
    new-instance v4, LX/0ksv;

    const-string v5, "full"

    const/4 v7, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const/4 v6, 0x0

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/0ksv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->cN0(Lcom/ss/android/ugc/aweme/model/PurchaseOption;LX/0kuz;ZLX/0ksv;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_7

    :cond_4
    iget-object v2, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;->LLJJL:LX/0lRz;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0l2S;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;->LLJLILLLLZIIL:LX/0kqY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0kqY;->LJFF:LX/0kuz;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0kuz;->UNKNOWN:LX/0kuz;

    :cond_6
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->vO0(LX/0kuz;)V

    :cond_7
    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->iZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0lHw;->LIZ:LX/0lHw;

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "drama_search_icon_click"

    const-string v0, "paid_series_detail_page"

    invoke-static {v1, v0, v6, v2}, LX/0lHw;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v7, :cond_0

    const-string v5, "paid_series_detail_page"

    const/4 v8, 0x0

    const/4 p0, 0x1

    const/16 p1, 0x10

    invoke-static/range {v3 .. v10}, LX/0lHw;->LIZLLL(LX/0lHw;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    const-string v0, "aweme://paidcontent/drama/innerfeed_discover_center"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "is_from_innerfeed_discover"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->gZ()Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0kt2;

    iget-object v1, v0, LX/0kt2;->LLLIIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "infeed_discover_icon_click"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->kZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Fg2(Z)V

    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Fg2(Z)V

    return-void
.end method

.method public static final LIZ$18(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v0, "aweme://roma_redirect/?spark_page=poi_claim_benefits_page"

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "roma_enable_with_param"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/126i;->LJI:Ljava/lang/String;

    :goto_0
    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "trending_cnt"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/126i;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string v0, "incentive_cnt"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/126i;->LIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_4

    move-object v4, p0

    :cond_4
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_area"

    const-string v0, "info_click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_merchants_go_viral_page_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, p0

    goto :goto_0
.end method

.method public static final LIZ$19(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesInteractBottomBannerAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesInteractBottomBannerAssem;->Lt()V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/detail/component/bottom/shoot/ShootButtonBottomComponent;->Ts(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0lF4;

    iget-object p0, p1, LX/0lF4;->LLJJJJJIL:LX/031L;

    invoke-virtual {p1, p0}, LX/0lF4;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lvj;->LIZ:LX/0lvj;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;->SY()LX/0lvk;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LX/0lvk;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0lvk;->LIZLLL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "playlist_id"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "manage_playlist"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010202

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f117a88

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0lvk;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f040ffc

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f114a78

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0lvk;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f040ffb

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f112c32

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    const/4 v0, 0x1

    iput v0, v2, LX/0UF4;->LIZJ:I

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lvk;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0UF1;

    invoke-direct {v0}, LX/0UF1;-><init>()V

    invoke-virtual {v0, v3}, LX/0UF1;->LJ(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "playlist_manage_menu"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/0lvj;->LIZ:LX/0lvj;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;->SY()LX/0lvk;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0lvj;->LIZ(LX/0lvk;)V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLILI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILLL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010ba8

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :goto_0
    iget-object v3, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILLL:Z

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILLL:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIIL:Lcom/bytedance/keva/Keva;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILLL:Z

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;->o91(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010ba9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_0
.end method

.method public static final LIZ$6(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDetailNavBarAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/0d1m;->LIZIZ:LX/0d1m;

    const-string v0, "MDP"

    invoke-virtual {p0, p1, v0}, LX/0d1m;->LLILIL(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPresaveButtonAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPresaveButtonAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DspAlbumInfo()Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;

    move-result-object v4

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPresaveButtonAssem;->Ys(Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPresaveButtonAssem;ZZI)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPresaveButtonAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_0

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, v1}, LX/09h4;->LJJJZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_0
    sget-object v6, LX/09h4;->LIZIZ:LX/09h4;

    const-string v7, "single_song"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPresaveButtonAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "0"

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPresaveButtonAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DspAlbumInfo()Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;

    move-result-object p1

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/09h4;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;->preSaveInfo:Lcom/ss/android/ugc/aweme/music/model/PreSaveInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/music/model/PreSaveInfo;->schema:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    move-object p1, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public static final LIZ$8(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsAddLocationErrorAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/IMyMomentsAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/IMyMomentsAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/IMyMomentsAbility;->yC0()V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S636S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsAddLocationNoNetworkAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/IMyMomentsAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/IMyMomentsAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/IMyMomentsAbility;->yC0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S636S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$0(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$1(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$2(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$3(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$4(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$5(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$6(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$7(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$8(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$9(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$10(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$11(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$12(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$13(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$14(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$15(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$16(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$17(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$18(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$19(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S636S0100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S636S0100000_21_I1;->LIZ$20(Lrvo/Aj0S636S0100000_21_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
