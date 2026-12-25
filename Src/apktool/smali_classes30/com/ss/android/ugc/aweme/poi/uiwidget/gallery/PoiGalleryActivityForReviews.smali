.class public final Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiReviewGalleryAbility;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmITIlLSg2PGHELIOSsrKCM/LTc1Zx88IQItJSM2OjwNKjs6Piw4MAk8OhcpPyY2PzY="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/119v;

.field public LLJL:Landroidx/viewpager/widget/ViewPager;

.field public LLJLIL:LX/11O4;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:LX/0380;

.field public LLJZIJLIL:Landroid/widget/ScrollView;

.field public LLL:LX/035Q;

.field public LLLF:LX/0S2l;

.field public LLLFF:LX/032L;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:LX/039t;

.field public LLLI:LX/038A;

.field public LLLII:Landroid/view/ViewGroup;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:LX/031n;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

.field public LLLIIL:LX/10zs;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_gallery_images"

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1c0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_gallery_index"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJIJI:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_gallery_image_ids"

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJIJIIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_gallery_uid"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "source_btm_token"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_gallery_anchor_data"

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x17b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "mob_data"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "reviews_info"

    const-class v0, LX/11MO;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJJLIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_common_mob_params"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLLZ(Z)V
    .locals 4

    if-eqz p1, :cond_4

    const v3, 0x7f0a6e19

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iput v3, v1, LX/00DJ;->startToEnd:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLL:LX/035Q;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iput v3, v1, LX/00DJ;->startToEnd:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLF:LX/0S2l;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    iput v3, v1, LX/00DJ;->startToEnd:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFF:LX/032L;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3

    iput v3, v1, LX/00DJ;->startToEnd:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    const v3, 0x7f0a6e18

    goto :goto_0
.end method

.method public final LLLLZIL()LX/11MO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11MO;

    return-object v0
.end method

.method public final LLLLZLL()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZLLIL()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/11MO;->reviewSource:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    sget-object v0, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v2, v4, LX/11MO;->reviewSource:Ljava/lang/Integer;

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TIKTOKORDER:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final LLLZ(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_0

    iput p1, v2, LX/00DJ;->startToEnd:I

    iput p1, v2, LX/00DJ;->topToTop:I

    iput p1, v2, LX/00DJ;->bottomToBottom:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIIL:LX/031n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    const v0, 0x7f0a22de

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput p1, v1, LX/00DJ;->topToTop:I

    iput p1, v1, LX/00DJ;->bottomToBottom:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIIL:LX/031n;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final dw2(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    return-void
.end method

.method public final fh()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJLLL:Landroid/view/View;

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
    .locals 27

    const-string v2, "com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews"

    const-string v1, "onCreate"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v8, p1

    invoke-super {v0, v8}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v10

    new-instance v9, LX/0Rvp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/11MO;->reviewId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/11MO;->localReviewFlag:Ljava/lang/String;

    :goto_1
    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x1e5

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;I)V

    invoke-direct {v9, v7, v6, v4}, LX/0Rvp;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    invoke-virtual {v10, v9}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, "a4257.b50108"

    invoke-static {v0, v3, v4}, LX/0Kdt;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiReviewGalleryAbility;

    invoke-static {v4, v0, v3, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const v3, 0x7f120374

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->setTheme(I)V

    const v3, 0x7f0d1881

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    const/4 v13, 0x0

    goto :goto_2

    :cond_0
    move-object v6, v5

    goto :goto_1

    :cond_1
    move-object v7, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const v4, 0x7f0200a9

    const v3, 0x7f0200aa

    :goto_3
    invoke-virtual {v0, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance v7, LX/10zs;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    new-instance v4, LX/0DyJ;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-direct {v7, v6, v5, v13, v4}, LX/10zs;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/AwS580S0100000_28_I1;ZLX/0DyJ;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIL:LX/10zs;

    invoke-virtual {v7, v8}, LX/10zs;->LIZIZ(Landroid/os/Bundle;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    const-string v7, "source_default_key"

    if-eqz v3, :cond_3

    invoke-static {v0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;

    const-string v3, "reviews_preview_page"

    invoke-direct {v6, v4, v5, v3, v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;

    const-string v3, "reviews_preview_page"

    invoke-direct {v4, v5, v3, v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PoiCommonMobParams"

    invoke-direct {v8, v10, v6, v4, v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-static {v9, v8, v3, v7}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-static {v4, v7, v3, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/110Y;

    invoke-direct {v3, v0}, LX/110Y;-><init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;)V

    invoke-interface {v4, v3}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIL:LX/10zs;

    if-eqz v4, :cond_5

    invoke-static {v0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-static {v3}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v3

    iput-object v3, v4, LX/10zs;->LJFF:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    :cond_5
    const v3, 0x7f0a5fcf

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJL:Landroidx/viewpager/widget/ViewPager;

    const v3, 0x7f0a5fcb

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/11O4;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJLIL:LX/11O4;

    const v3, 0x7f0a5fca

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const v3, 0x7f0a5fb6

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJLL:Landroid/view/View;

    const v3, 0x7f0a5fb5

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a5fbb

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJLLL:Landroid/view/View;

    const v3, 0x7f0a5fcd

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0380;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJZ:LX/0380;

    const v3, 0x7f0a61ba

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJZIJLIL:Landroid/widget/ScrollView;

    const v3, 0x7f0a69fe

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035Q;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLL:LX/035Q;

    const v3, 0x7f0a6e40

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0S2l;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLF:LX/0S2l;

    const v3, 0x7f0a8be1

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032L;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFF:LX/032L;

    const v3, 0x7f0a9aee

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a6e18

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/039t;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFZ:LX/039t;

    const v3, 0x7f0a6e19

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/038A;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLI:LX/038A;

    const v3, 0x7f0a22de

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a0e95

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031n;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIIL:LX/031n;

    const v3, 0x7f0a6e39

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLII:Landroid/view/ViewGroup;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Integer;

    sget-object v3, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v3}, LX/0S2e;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v13

    sget-object v3, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v3}, LX/0S2e;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/11MO;->reviewSource:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    const v6, 0x7f0a3604

    if-nez v3, :cond_8

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x2e7

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;I)V

    invoke-static {v0, v4}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v13, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZLL()I

    move-result v17

    const/16 v18, 0x0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    const/16 v8, 0xa

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v4, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;

    new-instance v8, LX/119y;

    if-eqz v9, :cond_7

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;->originImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZLL()I

    move-result v3

    if-ne v10, v3, :cond_6

    if-eqz v9, :cond_6

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;->cropImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_8
    invoke-direct {v8, v4, v3}, LX/119y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_6

    :cond_6
    move-object v3, v5

    goto :goto_8

    :cond_7
    move-object v4, v5

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v13, v3}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    goto :goto_5

    :cond_9
    move-object v3, v5

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_b
    move-object v6, v5

    :cond_c
    const-string v20, "poi_reviews"

    const/4 v9, 0x1

    const/16 v23, 0x8

    new-instance v14, LX/119v;

    move-object v5, v14

    const v4, 0x7f0a8be1

    move-object/from16 v19, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v23}, LX/119v;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    iput-object v3, v5, LX/119v;->LLJJL:Ljava/util/ArrayList;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJLIIIJLLLLLLLZ:LX/119v;

    sget-object v3, LX/0dkb;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v5}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_d
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJLIIIJLLLLLLLZ:LX/119v;

    invoke-virtual {v5, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_e
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZLL()I

    move-result v3

    invoke-virtual {v5, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_f
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_10

    new-instance v3, LX/11MR;

    invoke-direct {v3}, LX/11MR;-><init>()V

    invoke-virtual {v5, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_10
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v6, :cond_11

    new-instance v5, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v3, 0xc5

    invoke-direct {v5, v6, v0, v3}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;I)V

    invoke-static {v6, v5}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJLIL:LX/11O4;

    if-eqz v5, :cond_12

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5, v3}, LX/11O4;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_12
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v10, 0x3

    new-array v3, v10, [I

    fill-array-data v3, :array_0

    invoke-direct {v6, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v5, v3, :cond_42

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v10, [I

    fill-array-data v3, :array_1

    invoke-direct {v6, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-array v5, v10, [I

    fill-array-data v5, :array_2

    new-array v3, v10, [F

    fill-array-data v3, :array_3

    invoke-virtual {v6, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v10, [I

    fill-array-data v3, :array_4

    invoke-direct {v6, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-array v5, v10, [I

    fill-array-data v5, :array_5

    new-array v3, v10, [F

    fill-array-data v3, :array_6

    invoke-virtual {v6, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :goto_9
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v5, 0x4

    new-array v3, v5, [I

    fill-array-data v3, :array_7

    invoke-direct {v6, v10, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJZIJLIL:Landroid/widget/ScrollView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v9}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v3

    const-string v11, ""

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/11MO;->reviewContent:Ljava/lang/String;

    if-nez v3, :cond_15

    :cond_14
    move-object v3, v11

    :cond_15
    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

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

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZLLIL()Z

    move-result v9

    if-eqz v9, :cond_3b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLI:LX/038A;

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_16
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFZ:LX/039t;

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_17
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLI:LX/038A;

    if-eqz v10, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v9, v9, LX/11MO;->authorInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v9, :cond_18

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    if-eqz v9, :cond_18

    move-object v11, v9

    :cond_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v9

    if-eqz v9, :cond_3a

    iget-object v9, v9, LX/11MO;->avatarThirdPartyBgColor:Ljava/lang/String;

    :goto_a
    invoke-virtual {v10, v11, v9}, LX/038A;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZ(Z)V

    :cond_1a
    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZLLIL()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v10

    if-eqz v10, :cond_38

    iget-object v9, v10, LX/11MO;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_38

    iget-object v9, v10, LX/11MO;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_38

    iget-object v9, v10, LX/11MO;->brandName:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_38

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1b
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIIL:LX/031n;

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1c
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIIL:LX/031n;

    if-eqz v10, :cond_1d

    const/16 v9, 0x3d

    invoke-virtual {v10, v9}, LX/031n;->LIZ(I)V

    :cond_1d
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIIL:LX/031n;

    if-eqz v11, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v9

    if-eqz v9, :cond_37

    iget-object v10, v9, LX/11MO;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v9

    if-eqz v9, :cond_36

    iget-object v9, v9, LX/11MO;->brandName:Ljava/lang/String;

    :goto_d
    invoke-virtual {v11, v10, v9}, LX/031n;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    :cond_1e
    :goto_e
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v9

    if-eqz v9, :cond_35

    iget-object v9, v9, LX/11MO;->authorInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v9, :cond_35

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    :goto_f
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v9

    if-eqz v9, :cond_2d

    iget-object v11, v9, LX/11MO;->reviewSource:Ljava/lang/Integer;

    sget-object v9, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v9}, LX/0S2e;->getValue()I

    move-result v10

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_2d

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLZ(I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFF:LX/032L;

    if-eqz v4, :cond_20

    invoke-static {v4, v13}, LX/00fM;->p0(LX/032L;I)V

    :cond_20
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLL:LX/035Q;

    if-eqz v4, :cond_21

    invoke-static {v4, v5}, LX/00fM;->LLLLLZL(LX/035Q;I)V

    :cond_21
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFF:LX/032L;

    if-eqz v9, :cond_22

    const/4 v4, 0x5

    invoke-virtual {v9, v4}, LX/032L;->setDotCount(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v4, v4, LX/11MO;->reviewRating:Ljava/lang/Float;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v4, v4

    :goto_10
    invoke-virtual {v9, v4}, LX/032L;->setRating(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "#00EB5B"

    :goto_11
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v9, v4}, LX/032L;->setDotsColor(I)V

    :cond_22
    :goto_12
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJZ:LX/0380;

    if-eqz v9, :cond_27

    invoke-static {}, LX/0nQX;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v9, v5, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_23
    const v4, 0x7f0603f9

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v9, v4}, LX/0380;->setExpandActionColor(I)V

    invoke-virtual {v9, v4}, LX/0380;->setCollapseActionColor(I)V

    const/16 v4, 0x29

    invoke-virtual {v9, v4}, LX/0380;->setExpandActionSize(I)V

    invoke-virtual {v9, v4}, LX/0380;->setCollapseActionSize(I)V

    :cond_24
    invoke-virtual {v9, v3}, LX/0380;->setOriginalText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLII:Landroid/view/ViewGroup;

    if-eqz v5, :cond_25

    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_25
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_26

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_26
    new-instance v4, LY/ACListenerS1S1401000_28_I1;

    const/16 v26, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v19 .. v26}, LY/ACListenerS1S1401000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/00fM;->sa(LX/0380;Landroid/view/View$OnClickListener;)V

    :cond_27
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_28

    new-instance v4, LY/ACListenerS107S0100000_28_I1;

    const/16 v3, 0x60

    invoke-direct {v4, v0, v3}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_28
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v5, v3, LX/11MO;->enterMethod:Ljava/lang/String;

    :goto_13
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/11hI;->LJJI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLJJJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getPoiId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getCollectInfo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v8, "poi_detail"

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v3 .. v9}, LX/0Kds;->LJJIFFI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_29
    invoke-static {v2, v1, v13}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2a
    const/4 v5, 0x0

    goto :goto_13

    :cond_2b
    const-string v4, "#00B747"

    goto/16 :goto_11

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_2d
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static {v4}, LX/0S2b;->LJFF(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_30

    const v4, 0x7f0a69fe

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLZ(I)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLL:LX/035Q;

    if-eqz v9, :cond_2e

    const-string v4, "#ED742E"

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v9, v4}, LX/034q;->setActiveColorInt(I)V

    :cond_2e
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLL:LX/035Q;

    if-eqz v9, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v4, v4, LX/11MO;->reviewRating:Ljava/lang/Float;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :cond_2f
    invoke-virtual {v9, v10}, LX/035Q;->setValue(F)V

    goto/16 :goto_12

    :cond_30
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v12, v4, LX/11MO;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    :goto_14
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLF:LX/0S2l;

    const/4 v4, 0x1

    new-array v9, v4, [Landroid/view/View;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLL:LX/035Q;

    aput-object v4, v9, v13

    invoke-static {v12, v11, v9}, LX/0S2b;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;LX/0S2l;[Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, 0x7f0a6e40

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLZ(I)V

    goto/16 :goto_12

    :cond_31
    const/4 v12, 0x0

    goto :goto_14

    :cond_32
    const v4, 0x7f0a69fe

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLZ(I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLL:LX/035Q;

    if-eqz v4, :cond_33

    invoke-static {v4, v13}, LX/00fM;->LLLLLZL(LX/035Q;I)V

    :cond_33
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLL:LX/035Q;

    if-eqz v9, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v4, v4, LX/11MO;->reviewRating:Ljava/lang/Float;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :cond_34
    invoke-virtual {v9, v10}, LX/035Q;->setValue(F)V

    goto/16 :goto_12

    :cond_35
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_36
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_37
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_38
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_39

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_39
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIIIL:LX/031n;

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_3b
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLI:LX/038A;

    if-eqz v9, :cond_3c

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3c
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFZ:LX/039t;

    if-eqz v9, :cond_3d

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3d
    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZ(Z)V

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLFZ:LX/039t;

    if-eqz v11, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLLZIL()LX/11MO;

    move-result-object v9

    if-eqz v9, :cond_41

    iget-object v10, v9, LX/11MO;->authorInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v10, :cond_41

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_40

    :cond_3e
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_3f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_40

    :cond_3f
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    :cond_40
    :goto_15
    new-instance v12, LX/08Sh;

    invoke-direct {v12, v9}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v14, 0x0

    const/16 v22, 0x3fe

    move-object v15, v14

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-object/from16 v21, v14

    invoke-static/range {v11 .. v22}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_b

    :cond_41
    const/4 v9, 0x0

    goto :goto_15

    :cond_42
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v10, [I

    fill-array-data v3, :array_8

    invoke-direct {v6, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v3, v10, [I

    fill-array-data v3, :array_9

    invoke-direct {v6, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_9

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

    const-class v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiReviewGalleryAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIL:LX/10zs;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/10zs;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIL:LX/10zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10zs;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIL:LX/10zs;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivityForReviews;->LLLIIL:LX/10zs;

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

    const-string v2, "com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews"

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

    const-string v0, "com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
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
