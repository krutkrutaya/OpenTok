.class public Lcom/ss/android/ugc/aweme/dummyspi/DummyEcomSearchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Be1;Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZIILX/0AVw;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/net/Uri;LX/0F1Q;LX/0CRI;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/06Cy;Ljava/util/Map;LX/0Qbn;LX/0Pn2;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;LX/0GPO;Landroid/widget/EditText;Landroid/widget/ImageView;LX/0GXU;LX/0GXV;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Landroid/net/Uri;LX/0G26;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/02LM;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/01vc;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(LX/0Flu;)Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchAdapter;-><init>()V

    return-object v0
.end method

.method public final LJIJJ(Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()V
    .locals 0

    return-void
.end method

.method public final LJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/router/interceptor/IInterceptor;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJ(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method public final LJJI(LX/0Flu;)Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchAdapter;-><init>()V

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII(Landroid/net/Uri;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI()LX/0FAQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;LX/02LM;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL()LX/1BkX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIL(Ljava/lang/String;LX/0G28;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL()LX/0RmW;
    .locals 1

    sget-object v0, LX/0RmW;->NO_MALL:LX/0RmW;

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIL(LX/02LM;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(I)Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJ(LX/1BYJ;)V
    .locals 0

    return-void
.end method

.method public final LJJJI(Landroid/net/Uri;)LX/0Fpv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/0F8N;LX/0F8O;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJIZL(LX/1Bm1;Landroid/content/Context;Landroid/view/ViewGroup;LX/0RmX;)V
    .locals 0

    return-void
.end method

.method public final LJJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJJJL(LX/0Glf;Z)Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)LX/1GHP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL(Landroid/net/Uri;)LX/1BeX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZ(LX/0GPO;Landroid/widget/EditText;Landroid/widget/ImageView;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJZI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL(LX/1BeX;)V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIIJ(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    return-object v0
.end method

.method public final LJJLIIIJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJIZ(Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJL(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJLJLI(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJLIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLL(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final LJJZZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJZZIII(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public final LJL()LX/0R45;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLI(Lcom/bytedance/lighten/loader/SmartImageView;LX/1GHP;)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bm1;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLIIL(LX/1BkB;LX/0Glf;LX/02LM;)V
    .locals 0

    return-void
.end method

.method public final LJLIL(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLILLLLZI(Landroid/net/Uri;LX/0F1Q;)Landroid/net/Uri;
    .locals 0

    return-object p1
.end method

.method public final LJLJI(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJLJJL(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)LX/1Bdl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJL(Z)Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/TiktokEcSearchRegionConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/TiktokEcSearchRegionConfigSettings$TiktokEcSearchRegionConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/TiktokEcSearchRegionConfigSettings$TiktokEcSearchRegionConfigModel;->disableSuggestGuideFromMall:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLJ()LX/1Bdq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJLLL(LX/1Bm1;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0FUg;ZLX/1Blb;)V
    .locals 0

    return-void
.end method

.method public final LJLL(Landroid/net/Uri;)LX/0F1Q;
    .locals 1

    sget-object v0, LX/0F1Q;->NOT_FROM_MALL_UG_OR_REVERT:LX/0F1Q;

    return-object v0
.end method

.method public final LJLLI()V
    .locals 0

    return-void
.end method

.method public final LJLLILLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BhZ;)V
    .locals 0

    return-void
.end method

.method public final LJLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BKc;)V
    .locals 0

    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final LJLLLLLL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Landroid/content/Context;LX/0RYr;)LX/0RYu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEntranceView(Landroid/content/Context;LX/0Csr;LX/1Bhm;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/0AQj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0Csr;",
            "LX/1Bhm;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AQj;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParamByName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final notifyFromRnAndH5(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final reportPDPLeaveRate(Landroid/view/View;Ljava/lang/Long;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final verifySearchParams(Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
