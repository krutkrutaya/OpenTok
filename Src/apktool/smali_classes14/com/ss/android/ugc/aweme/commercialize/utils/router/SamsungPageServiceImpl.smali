.class public final Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lG2;

    invoke-direct {v0, p0}, LX/0lG2;-><init>(Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+KcGIhKpSgXHaG/xH619W7LKYRMi48OXTnI3Hyd8A0GrUhKYs02LUA2MF9xXIBiQF2QkX8tB63WkxwPDgsFE63qriHPSTvAlFaXbiFX1AmPUjmdY6M8tq3EGF8YQia6gac4XS/Urw/b6WIjj8Z2HO0sykA2sqe4XhN93Aj3LDVA3uYqlJCQ2ohNJJUZo59ALrZaKbELivAUtzqtZBYhKBoklZ80K/rR+8USLRPPO+pTHofsE48m3CYBFlsEUFfEUOj2S8noPEQEn5sPgHOLWnQGdcXzi5bJYuH23JewWYVYLkMRyNP8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/08NB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getDeeplink()Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;->getFullScreenDL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v1, LX/06fF;->LIZ:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    const-wide/16 v1, 0x4b0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v2

    new-instance v1, LX/1Uu4;

    invoke-direct {v1, v4, p0}, LX/1Uu4;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    new-instance v0, LX/0lFp;

    invoke-direct {v0, v4}, LX/0lFp;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 6

    const/4 v4, 0x0

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/08NB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZ)Z
    .locals 19

    const/4 v1, 0x3

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz p2, :cond_33

    invoke-static/range {p2 .. p2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/08NB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    if-ne v0, v1, :cond_33

    move/from16 v12, p3

    move-object/from16 v2, p0

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJI(I)Z

    move-result v0

    const/4 v9, 0x0

    const-string v11, "android.intent.action.VIEW"

    const v10, 0x48001201

    const/4 v8, 0x4

    const-string v4, "SamsungPageService"

    move-object/from16 v6, p1

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/08NB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getDeeplink()Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;->getHalfScreenDL()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v7, "openQIP: device no support"

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {v1, v4, v7, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    new-instance v1, LX/1Uu5;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v13, v0, v14

    invoke-direct {v1, v0}, LX/1Uu5;-><init>([Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v14, v0}, LX/1Uu5;->LJJIIZ(ILjava/lang/Integer;)V

    :cond_2
    :goto_1
    if-nez p5, :cond_4

    if-eqz p2, :cond_16

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openStore: can not open store"

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v8, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_3
    invoke-static/range {p2 .. p2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getAppMarket()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_31

    if-nez p5, :cond_31

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-nez p4, :cond_2f

    if-eqz v6, :cond_2f

    const v0, 0x7f1111a8

    goto/16 :goto_e

    :cond_5
    invoke-static {v4, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-nez v6, :cond_9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openStore: context is empty"

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_4

    :cond_7
    invoke-static {v8, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    invoke-static {v4, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v9

    goto :goto_5

    :goto_4
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v6, v0}, LX/039I;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "openStore: device has installed app"

    if-eqz v0, :cond_c

    :try_start_1
    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_b

    if-eqz v1, :cond_d

    :cond_b
    invoke-static {v8, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_c
    invoke-static {v4, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v9

    :cond_e
    invoke-static {v6, v9}, LX/039I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v1, v10}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIIIZZ(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_f

    :cond_f
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getDeeplink()Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;->getFullScreenDL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v1, v10}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIIIZZ(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "openStore: startActivity"

    if-eqz v0, :cond_11

    :try_start_2
    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_10

    if-eqz v1, :cond_12

    :cond_10
    invoke-static {v8, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_11
    invoke-static {v4, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_32

    const-class v13, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0, v1}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v9}, LX/1bKW;->LJJIJIL(Ljava/lang/Integer;)V

    goto/16 :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "openStore: failed cause "

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_13

    if-eqz v2, :cond_14

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    :goto_8
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v13, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bKW;->LJJIJIL(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    move-object v0, v9

    goto/16 :goto_2

    :cond_17
    invoke-static {v4, v7}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v6, :cond_1c

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openAppsByQIP: context is empty"

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_19

    if-eqz v1, :cond_1a

    :cond_19
    invoke-static {v8, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    :goto_9
    new-instance v1, LX/1Uu5;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v13, v0, v14

    invoke-direct {v1, v0}, LX/1Uu5;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v3}, LX/1Uu5;->LJJIIZ(ILjava/lang/Integer;)V

    goto/16 :goto_1

    :cond_1b
    invoke-static {v4, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openAppsByQIP: deeplink = "

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1e
    :goto_a
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/039I;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openAppsByQIP: device has installed app"

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1f

    if-eqz v1, :cond_22

    :cond_1f
    invoke-static {v8, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_21
    invoke-static {v4, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_b
    :try_start_3
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/039I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v1, v10}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIIIZZ(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v1, LX/1Uu5;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v13, v0, v14

    invoke-direct {v1, v0}, LX/1Uu5;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v9}, LX/1Uu5;->LJJIIZ(ILjava/lang/Integer;)V

    goto/16 :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v0, "openLaunchApp: failed cause "

    if-eqz v1, :cond_25

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_23

    if-eqz v2, :cond_24

    :cond_23
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_24
    :goto_c
    new-instance v1, LX/1Uu5;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v13, v0, v14

    invoke-direct {v1, v0}, LX/1Uu5;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v3}, LX/1Uu5;->LJJIIZ(ILjava/lang/Integer;)V

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_26
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.sec.android.app.samsungapps"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_27

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_27
    :try_start_4
    invoke-static {v13}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v1, v10}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIIIZZ(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v1, LX/1Uu5;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v13, v0, v14

    invoke-direct {v1, v0}, LX/1Uu5;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v9}, LX/1Uu5;->LJJIIZ(ILjava/lang/Integer;)V

    goto/16 :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v0, "openAppsByQIP: failed cause "

    if-eqz v1, :cond_2a

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_28

    if-eqz v2, :cond_29

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_29
    :goto_d
    new-instance v1, LX/1Uu5;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v13, v0, v14

    invoke-direct {v1, v0}, LX/1Uu5;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v3}, LX/1Uu5;->LJJIIZ(ILjava/lang/Integer;)V

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_2b
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openQIP: deeplink is empty"

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2c

    if-eqz v1, :cond_2

    :cond_2c
    invoke-static {v8, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_2d
    invoke-static {v4, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_e
    :try_start_5
    invoke-static {v6, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "tryToGetApps Toast Throwable "

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2e

    if-eqz v2, :cond_2f

    :cond_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v4, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2f
    return v5

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_31
    return v14

    :goto_f
    return v5

    :goto_10
    return v5

    :cond_32
    return v5

    :goto_11
    new-instance v1, LX/1QoK;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v13, v0, v14

    invoke-direct {v1, v0}, LX/1QoK;-><init>([Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/1QoK;->LJJIIZI(LX/1QoK;I)V

    return v5

    :cond_33
    return v14
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getLeftSlideGuideOptimize()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/08NB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "appstore_type"

    const-string v0, "samsung"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "download_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "minicard_type"

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "package_name"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJI(I)Z
    .locals 1

    const/16 v0, 0x35

    if-eq p1, v0, :cond_0

    const/16 v0, 0x36

    if-eq p1, v0, :cond_0

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x24

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/08NB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getDeeplink()Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardDeeplinkModel;->getHalfScreenDL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/utils/router/SamsungPageServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    return v2
.end method
