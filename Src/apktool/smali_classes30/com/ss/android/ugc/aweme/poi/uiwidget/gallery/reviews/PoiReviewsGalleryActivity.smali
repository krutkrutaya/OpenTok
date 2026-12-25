.class public final Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewGalleryAbility;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmITIlLSg2PGsrKCHELIOSM/LTc1Zz02PiwpPjx9GColGyolISA7OggyJCkpOzYSKzElPyYnMQ=="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/119v;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/viewpager/widget/ViewPager;

.field public LLJL:LX/11O4;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LX/0380;

.field public LLJZ:Landroid/widget/ScrollView;

.field public LLJZIJLIL:LX/035Q;

.field public LLL:LX/0S2l;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:LX/039t;

.field public LLLFFI:Landroid/view/ViewGroup;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:LX/10zs;

.field public LLLII:LX/038A;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:LX/0383;

.field public LLLIIIL:LX/032L;

.field public LLLIIL:LX/031n;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "images"

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "index"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJI:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "origin_pos"

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJIIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "track_params"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x189

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "reviews_info"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "hide_helpful"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_common_mob_params"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x18e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "source_btm_token"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLLZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIL:LX/031n;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v1, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_1
    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, LX/031n;->LIZ(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/031n;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    return-object v0
.end method

.method public final fh()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJLLIL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const v1, 0x7f0200a9

    const v0, 0x7f0200aa

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    const-string v1, "com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity"

    const-string v0, "onCreate"

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x18b

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v3

    move-object/from16 v2, p0

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v9, p1

    invoke-super {v2, v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewGalleryAbility;

    invoke-static {v5, v2, v3, v14, v14}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const v3, 0x7f120374

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->setTheme(I)V

    const v3, 0x7f0d1882

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v2}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const v5, 0x7f0200a9

    const v3, 0x7f0200aa

    :goto_0
    invoke-virtual {v2, v5, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance v7, LX/10zs;

    invoke-virtual {v2}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    new-instance v5, LX/0DyJ;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-direct {v5, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-direct {v7, v6, v14, v8, v5}, LX/10zs;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/AwS580S0100000_28_I1;ZLX/0DyJ;)V

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLI:LX/10zs;

    invoke-virtual {v7, v9}, LX/10zs;->LIZIZ(Landroid/os/Bundle;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, "a4257.b50108"

    invoke-static {v2, v3, v5}, LX/0Kdt;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    const-string v7, "source_default_key"

    if-eqz v3, :cond_1

    invoke-static {v2, v14}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->enterFrom:Ljava/lang/String;

    :goto_1
    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;

    const-string v3, "reviews_preview_page"

    invoke-direct {v6, v5, v14, v3, v14}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;

    const-string v3, "reviews_preview_page"

    invoke-direct {v5, v14, v3, v14}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PoiCommonMobParams"

    invoke-direct {v8, v10, v6, v5, v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-static {v9, v8, v3, v7}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v14}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-static {v5, v7, v3, v14}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v3, LX/110X;

    invoke-direct {v3, v2}, LX/110X;-><init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;)V

    invoke-interface {v5, v3}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLI:LX/10zs;

    if-eqz v5, :cond_3

    invoke-static {v2, v14}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-static {v3}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v3

    iput-object v3, v5, LX/10zs;->LJFF:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    :cond_3
    const v3, 0x7f0a5fcf

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager/widget/ViewPager;

    const v3, 0x7f0a5fcb

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/11O4;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJL:LX/11O4;

    const v3, 0x7f0a5fca

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJLIL:Landroid/widget/FrameLayout;

    const v3, 0x7f0a5fb6

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJLILLLLZIIL:Landroid/view/View;

    const v3, 0x7f0a5fb5

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a5fbb

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJLLIL:Landroid/view/View;

    const v3, 0x7f0a5fcd

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0380;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJLLL:LX/0380;

    const v3, 0x7f0a61ba

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZ:Landroid/widget/ScrollView;

    const v3, 0x7f0a69fe

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035Q;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZIJLIL:LX/035Q;

    const v3, 0x7f0a6e40

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0S2l;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLL:LX/0S2l;

    const v3, 0x7f0a9aee

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a9aed

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a6e18

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/039t;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFF:LX/039t;

    const v3, 0x7f0a6e39

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFFI:Landroid/view/ViewGroup;

    const v3, 0x7f0a0dbe

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a6e19

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/038A;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLII:LX/038A;

    const v3, 0x7f0a8780

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIII:Landroid/view/View;

    const v3, 0x7f0a6a00

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0383;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIIIL:LX/0383;

    const v3, 0x7f0a8be1

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032L;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIIL:LX/032L;

    const v3, 0x7f0a0eb1

    invoke-virtual {v2, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031n;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIL:LX/031n;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_4a

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->source:Ljava/lang/Integer;

    :goto_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_47

    :cond_4
    :goto_3
    const/4 v3, 0x0

    :goto_4
    const v6, 0x7f0a3604

    if-eqz v3, :cond_46

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x2ff

    invoke-direct {v5, v2, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;I)V

    invoke-static {v2, v5}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_5
    new-instance v5, LX/119v;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_45

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_45

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_6
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_44

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewId:Ljava/lang/String;

    :goto_7
    const/4 v15, 0x0

    const/16 v17, 0xf0

    move-object v13, v14

    move-object v14, v14

    move/from16 v16, v15

    move-object v8, v5

    move-object v9, v2

    move-object v10, v6

    move-object v12, v3

    invoke-direct/range {v8 .. v17}, LX/119v;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    iput-object v3, v5, LX/119v;->LLJJL:Ljava/util/ArrayList;

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJL:LX/119v;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_5
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v6, :cond_6

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_43

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v5, v3, :cond_43

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_8
    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_6
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_7

    new-instance v3, LX/11MS;

    invoke-direct {v3}, LX/11MS;-><init>()V

    invoke-virtual {v5, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_7
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v6, :cond_8

    new-instance v5, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v3, 0xd2

    invoke-direct {v5, v6, v2, v3}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;I)V

    invoke-static {v6, v5}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJL:LX/11O4;

    if-eqz v5, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5, v3}, LX/11O4;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_9
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v9, 0x3

    new-array v3, v9, [I

    fill-array-data v3, :array_0

    invoke-direct {v6, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v5, v3, :cond_42

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v9, [I

    fill-array-data v3, :array_1

    invoke-direct {v8, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-array v5, v9, [I

    fill-array-data v5, :array_2

    new-array v3, v9, [F

    fill-array-data v3, :array_3

    invoke-virtual {v8, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v9, [I

    fill-array-data v3, :array_4

    invoke-direct {v8, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-array v5, v9, [I

    fill-array-data v5, :array_5

    new-array v3, v9, [F

    fill-array-data v3, :array_6

    invoke-virtual {v8, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :goto_9
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v5, 0x4

    new-array v3, v5, [I

    fill-array-data v3, :array_7

    invoke-direct {v8, v9, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZ:Landroid/widget/ScrollView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_a
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_41

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewContent:Ljava/lang/String;

    :goto_a
    const-string v27, ""

    if-nez v3, :cond_b

    move-object/from16 v3, v27

    :cond_b
    invoke-static {v2}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v9

    mul-int/lit8 v9, v9, 0x7

    div-int/lit8 v23, v9, 0xa

    const/16 v10, 0x30

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sub-int v23, v23, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sub-int v23, v23, v9

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sub-int v23, v23, v9

    const/16 v9, 0x12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sub-int v23, v23, v9

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFF:LX/039t;

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_c
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLII:LX/038A;

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_d
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZIJLIL:LX/035Q;

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_e
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLL:LX/0S2l;

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_f
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIII:Landroid/view/View;

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_10
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIIIL:LX/0383;

    if-eqz v9, :cond_11

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_11
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIIL:LX/032L;

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_12
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIL:LX/031n;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_13
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_14
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_15

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v9, :cond_40

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v9, :cond_40

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    :goto_b
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v9, :cond_3f

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->source:Ljava/lang/Integer;

    :goto_c
    sget-object v9, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v9}, LX/0S2e;->getValue()I

    move-result v10

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_2c

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFF:LX/039t;

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_16
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZIJLIL:LX/035Q;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_17
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIII:Landroid/view/View;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_18
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLII:LX/038A;

    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v10, :cond_19

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v4, :cond_19

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    if-nez v9, :cond_1a

    :cond_19
    move-object/from16 v9, v27

    :cond_1a
    if-eqz v10, :cond_2b

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->avatarThirdPartyBgColor:Ljava/lang/String;

    :goto_d
    invoke-virtual {v11, v9, v4}, LX/038A;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIIIL:LX/0383;

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    sget v4, LX/11MQ;->LIZ:I

    invoke-virtual {v9, v4}, LX/034q;->setActiveColorInt(I)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v4

    invoke-virtual {v9, v4}, LX/0383;->setValue(F)V

    :cond_1c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZ()V

    :cond_1d
    :goto_f
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJLLL:LX/0380;

    if-eqz v9, :cond_22

    invoke-static {}, LX/0nQX;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v9, v5, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1e
    const v4, 0x7f0603a5

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v9, v4}, LX/0380;->setExpandActionColor(I)V

    :cond_1f
    invoke-virtual {v9, v3}, LX/0380;->setOriginalText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v5, :cond_20

    iget-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_20
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    new-instance v4, LY/ACListenerS1S1401000_28_I1;

    const/16 v26, 0x1

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    invoke-direct/range {v19 .. v26}, LY/ACListenerS1S1401000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/00fM;->sa(LX/0380;Landroid/view/View$OnClickListener;)V

    :cond_22
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_24

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->bottomDesc:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_24
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_25

    new-instance v4, LY/ACListenerS107S0100000_28_I1;

    const/16 v3, 0x62

    invoke-direct {v4, v2, v3}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_25
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->enterMethod:Ljava/lang/String;

    :goto_10
    invoke-static {v2, v14}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/11hI;->LJJI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v3, :cond_26

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->poiId:Ljava/lang/String;

    if-nez v4, :cond_27

    :cond_26
    move-object/from16 v4, v27

    :cond_27
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->collectInfo:Ljava/lang/String;

    if-eqz v3, :cond_28

    move-object/from16 v27, v3

    :cond_28
    const-string v28, "pic_preview"

    invoke-static {v2, v14}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v25

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v24

    const-string v29, "poi_detail"

    new-instance v30, Ljava/util/LinkedHashMap;

    invoke-direct/range {v30 .. v30}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v26, v4

    invoke-static/range {v24 .. v30}, LX/0Kds;->LJJIFFI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_29
    move-object v5, v14

    goto :goto_10

    :cond_2a
    move-object v4, v14

    goto/16 :goto_e

    :cond_2b
    move-object v4, v14

    goto/16 :goto_d

    :cond_2c
    sget-object v9, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v9}, LX/0S2e;->getValue()I

    move-result v10

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_36

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFF:LX/039t;

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2d
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZIJLIL:LX/035Q;

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2e
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIII:Landroid/view/View;

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_2f
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLII:LX/038A;

    if-eqz v11, :cond_32

    invoke-static {v11}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v10, :cond_30

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v4, :cond_30

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    if-nez v9, :cond_31

    :cond_30
    move-object/from16 v9, v27

    :cond_31
    if-eqz v10, :cond_35

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->avatarThirdPartyBgColor:Ljava/lang/String;

    :goto_11
    invoke-virtual {v11, v9, v4}, LX/038A;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLIIIL:LX/032L;

    if-eqz v9, :cond_33

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    sget v4, LX/11MQ;->LIZJ:I

    invoke-virtual {v9, v4}, LX/032L;->setDotsColor(I)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v4, :cond_34

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v4

    float-to-int v4, v4

    :goto_12
    invoke-virtual {v9, v4}, LX/032L;->setRating(I)V

    :cond_33
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLLZ()V

    goto/16 :goto_f

    :cond_34
    const/4 v4, 0x0

    goto :goto_12

    :cond_35
    move-object v4, v14

    goto :goto_11

    :cond_36
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLFF:LX/039t;

    if-eqz v11, :cond_3a

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v9, :cond_3e

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v10, :cond_3e

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_39

    :cond_37
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_39

    :cond_38
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    :cond_39
    :goto_13
    new-instance v12, LX/08Sh;

    invoke-direct {v12, v9}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v13, 0x0

    const/16 v22, 0x3fe

    move-object v15, v14

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-object/from16 v21, v14

    invoke-static/range {v11 .. v22}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_3a
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v9, :cond_3d

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v9, :cond_3d

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    :goto_14
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLL:LX/0S2l;

    new-array v12, v4, [Landroid/view/View;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZIJLIL:LX/035Q;

    const/4 v4, 0x0

    aput-object v9, v12, v4

    invoke-static {v11, v10, v12}, LX/0S2b;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;LX/0S2l;[Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZIJLIL:LX/035Q;

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3b
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJZIJLIL:LX/035Q;

    if-eqz v9, :cond_1d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v4, :cond_3c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_15
    invoke-static {v4}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v4

    invoke-virtual {v9, v4}, LX/035Q;->setValue(F)V

    goto/16 :goto_f

    :cond_3c
    move-object v4, v14

    goto :goto_15

    :cond_3d
    move-object v11, v14

    goto :goto_14

    :cond_3e
    move-object v9, v14

    goto :goto_13

    :cond_3f
    move-object v11, v14

    goto/16 :goto_c

    :cond_40
    move-object v9, v14

    goto/16 :goto_b

    :cond_41
    move-object v3, v14

    goto/16 :goto_a

    :cond_42
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v9, [I

    fill-array-data v3, :array_8

    invoke-direct {v8, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v9, [I

    fill-array-data v3, :array_9

    invoke-direct {v8, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_44
    move-object v3, v14

    goto/16 :goto_7

    :cond_45
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_46
    const/4 v5, 0x0

    invoke-virtual {v2, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v5, v3}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_47
    sget-object v3, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v3}, LX/0S2e;->getValue()I

    move-result v5

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_4

    :cond_48
    sget-object v3, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v3}, LX/0S2e;->getValue()I

    move-result v5

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_49

    goto/16 :goto_3

    :cond_49
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_4a
    move-object v6, v14

    goto/16 :goto_2

    :cond_4b
    move-object v5, v14

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x73000000
        -0xe000000
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x26000000
        -0x1000000
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x26000000
        -0x1000000
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e428f5c    # 0.19f
        0x3f59999a    # 0.85f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x73000000
        -0x1000000
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x73000000
        -0x1000000
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3f59999a    # 0.85f
    .end array-data

    :array_7
    .array-data 4
        -0x1000000
        -0x34000000    # -3.3554432E7f
        0xd000000
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x26000000
        -0x1000000
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x73000000
        -0x1000000
    .end array-data
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewGalleryAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLI:LX/10zs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v2, v0}, LX/10zs;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLI:LX/10zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10zs;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLI:LX/10zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10zs;->LJ()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLLI:LX/10zs;

    if-eqz v0, :cond_0

    const-string v2, "play_time_in_current_page"

    iget-wide v0, v0, LX/10zs;->LIZLLL:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final sd2(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;)V
    .locals 36

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    move-object/from16 v8, p0

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v9, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->userStatus:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->statistics:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-object/from16 v17, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-object/from16 v35, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-object/from16 v34, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewId:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->poiId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->source:Ljava/lang/Integer;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->isAnonymous:Ljava/lang/Boolean;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->serverParam:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewContent:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->hasTranslate:Ljava/lang/Boolean;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewOrder:Ljava/lang/Integer;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->bottomDesc:Ljava/lang/String;

    iget-boolean v6, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->useLikeActionLabel:Z

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->avatarThirdPartyBgColor:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandName:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->isThirdParty:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->thirdPartyMeta:Ljava/lang/String;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v20

    move-object/from16 v21, v13

    move-object v12, v9

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v12 .. v32}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->copy(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    move-result-object v0

    :goto_0
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
