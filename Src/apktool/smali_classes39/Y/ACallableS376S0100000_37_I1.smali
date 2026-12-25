.class public LY/ACallableS376S0100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS376S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;
    .locals 7

    const-string v6, "TrendsTabFragment@d507.doPreload$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v1

    const v0, 0x7f0d0b3e

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-direct {v5, v0, v4}, Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;Landroid/view/View;)V

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLLIL:Ljava/util/Map;

    const-class v0, Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1O3Y;->setHeader(Landroid/view/View;)V

    :cond_0
    iget-object v4, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLLF:Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLLFF:LX/1Lfy;

    if-nez v0, :cond_1

    new-instance v2, LX/1Lfy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLLF:Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;

    invoke-direct {v2, v1, v0}, LX/1Lfy;-><init>(LX/02LM;LX/1LeQ;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLLFF:LX/1Lfy;

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v1

    const v0, 0x7f0d0b3f

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v5, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-direct {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;)V

    iget-object v2, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    new-instance v0, LX/1LeJ;

    invoke-direct {v0, v2}, LX/1LeJ;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIIIL:LX/1LeH;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLLIL:Ljava/util/Map;

    const-class v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLLIL:Ljava/util/Map;

    const-class v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    if-lt v4, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLLIL:Ljava/util/Map;

    const-class v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeList$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "NoticeDetailPerfTracker@6cda.reportAsync$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1MMR;

    :try_start_0
    const-string v1, "type"

    iget-object v0, v6, LX/1MMR;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "digg_type"

    iget v0, v6, LX/1MMR;->LIZIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "group_type"

    iget v0, v6, LX/1MMR;->LIZJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "nid"

    iget-object v0, v6, LX/1MMR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "cost"

    iget-wide v2, v6, LX/1MMR;->LJIIIZ:J

    iget-wide v0, v6, LX/1MMR;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "api_cost"

    iget-wide v2, v6, LX/1MMR;->LJIIIIZZ:J

    iget-wide v0, v6, LX/1MMR;->LJI:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "api_status"

    iget v0, v6, LX/1MMR;->LJII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "log_id"

    iget-object v0, v6, LX/1MMR;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "render_cost"

    iget-wide v2, v6, LX/1MMR;->LJIIIZ:J

    iget-wide v0, v6, LX/1MMR;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "notice_enter_detail_perf"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LWC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PreloadTrigger$LoadTask@6d1b.run$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v0, LX/1LWC;->LL:LX/1LWB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v5, v4}, LX/1LWB;->LIZ(I)V

    iget-object v0, v5, LX/1LWB;->LIZLLL:LX/1Uly;

    invoke-virtual {v0}, LX/1Uly;->getPreloader()LX/1LWD;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v5, LX/1LWB;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v5, LX/1LWB;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v4

    invoke-interface {v3, v2}, LX/1LWD;->LIZ([Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/1LWB;->LIZ(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/1LWB;->LIZ(I)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$4(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "TrendingTopicViewHolder@4600.onBind$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LY/ACallableS376S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    const/16 v0, 0x1c6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS376S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS376S0100000_37_I1;->call$0(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS376S0100000_37_I1;->call$1(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS376S0100000_37_I1;->call$2(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS376S0100000_37_I1;->call$3(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS376S0100000_37_I1;->call$4(LY/ACallableS376S0100000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
