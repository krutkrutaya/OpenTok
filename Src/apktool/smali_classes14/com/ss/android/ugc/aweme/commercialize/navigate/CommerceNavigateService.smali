.class public final Lcom/ss/android/ugc/aweme/commercialize/navigate/CommerceNavigateService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;LX/1Qnx;)V
    .locals 2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Qnv;

    invoke-direct {v1}, LX/1Qnv;-><init>()V

    :goto_0
    new-instance v0, LX/1Qnw;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Qnw;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;LX/1Qnx;)V

    invoke-interface {v1, v0}, LX/1Qny;->LIZ(LX/1Qnw;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/05hS;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/1Qnu;

    invoke-direct {v1}, LX/1Qnu;-><init>()V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    new-instance v1, LX/1Qnv;

    invoke-direct {v1}, LX/1Qnv;-><init>()V

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qnx;)V
    .locals 7

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;->LIZ:LX/1RJF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isAd "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v5, LX/1Qmt;

    invoke-direct {v5}, LX/1Qmt;-><init>()V

    iget-object v0, p3, LX/1Qnx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1Qmt;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v2, p3, LX/1Qnx;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v1, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iput-object v2, v1, LX/1Qmy;->LJIIJ:Ljava/lang/String;

    iget-object v0, p3, LX/1Qnx;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/1Qmy;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p3, LX/1Qnx;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p3, LX/1Qnx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/1Qnx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v5, v0, v1}, LX/1Qmt;->LJI(J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    invoke-virtual {v5, v2, v3}, LX/1Qmt;->LJIILIIL(J)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJJIL(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, LX/1Qmt;->LJJII(Z)V

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrowserConfig()Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v5, v0}, LX/1Qmt;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportEnable()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJIL(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getUseOrdinaryWeb_()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_8
    invoke-virtual {v5, v3}, LX/1Qmt;->LJJIJLIJ(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebType()I

    move-result v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJJI(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v3, v3, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-wide v0, v3, LX/1Qmv;->LJIILJJIL:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIZILJ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    invoke-virtual {v5}, LX/1Qmt;->LJJIJIIJI()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIFFI(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteAdInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJI(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxLandingStyle:I

    :goto_2
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIL(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIJJLI(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWeb()I

    move-result v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIIJZLJL(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWebNew()I

    move-result v1

    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput v1, v0, LX/1Qmv;->LJIIIZ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getChannelName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-virtual {v5, v2}, LX/1Qmt;->LJJIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->secondPageGeckoChannel:Ljava/util/List;

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJIIJIL(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWebSecondPage()I

    move-result v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIIZ(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickAppUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIIZI(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIIJ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableDownloadDialog()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJII(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDownloadMode()I

    move-result v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIIIZZ(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLinkMode()I

    move-result v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJIJI(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isSupportMultiple()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJIILL(Z)V

    iget-object v3, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    new-instance v2, LX/1QnL;

    invoke-direct {v2}, LX/1QnL;-><init>()V

    iget-object v0, v2, LX/1QnL;->LIZ:LX/1QnJ;

    iput-object v3, v0, LX/1QnJ;->LIZJ:LX/1Qn0;

    invoke-virtual {v2, p1}, LX/1QnL;->LIZIZ(Landroid/content/Context;)V

    new-instance v0, LX/1QnM;

    invoke-direct {v0}, LX/1QnM;-><init>()V

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    new-instance v0, LX/1Qnk;

    invoke-direct {v0, p1}, LX/1Qnk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    sget-object v1, LX/0D5z;->LIZIZ:LX/0D5z;

    invoke-virtual {v1, v4}, LX/0D5z;->LJIIL(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    new-instance v0, LX/1Qmx;

    invoke-direct {v0}, LX/1Qmx;-><init>()V

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    new-instance v0, LX/1Qnt;

    invoke-direct {v0, v3}, LX/1Qnt;-><init>(LX/1Qn0;)V

    invoke-virtual {v1, v0}, LX/0D5z;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    iget-object v0, v2, LX/1QnL;->LIZ:LX/1QnJ;

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->k3(I)LX/0BGz;

    move-result-object v1

    instance-of v0, v1, LX/0BKz;

    if-eqz v0, :cond_12

    check-cast v1, LX/0BKz;

    if-eqz v1, :cond_12

    const/4 v0, -0x1

    invoke-interface {v1, p1, p2, v0}, LX/0BKz;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    return-void
.end method
