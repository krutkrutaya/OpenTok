.class public final LX/1Qnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qny;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qnw;)V
    .locals 7

    iget-object v4, p1, LX/1Qnw;->LIZ:Landroid/content/Context;

    new-instance v2, LX/1Qmt;

    invoke-direct {v2}, LX/1Qmt;-><init>()V

    iget-object v0, p1, LX/1Qnw;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getOpenURL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Qmt;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p1, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/1Qmt;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1Qnw;->LIZLLL:LX/1Qnx;

    iget-object v0, v0, LX/1Qnx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Qnw;->LIZLLL:LX/1Qnx;

    iget-object v0, v0, LX/1Qnx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Qmt;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/1Qmt;->LIZ(J)V

    iget-object v0, p1, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/1Qmt;->LJI(J)V

    iget-object v0, p1, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    invoke-virtual {v2, v5, v6}, LX/1Qmt;->LJIILIIL(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1Qmt;->LJJII(Z)V

    iget-object v0, p1, LX/1Qnw;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterLynxModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterLynxModel;->getLynxScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, LX/1Qnw;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterLynxModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterLynxModel;->getLynxScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Qmt;->LJJJIL(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteAdInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {v2, v0}, LX/1Qmt;->LJJ(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Qnw;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterLynxModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterLynxModel;->getLynxCustomData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v2, v1}, LX/1Qmt;->LJJIFFI(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v2, LX/1Qmt;->LIZ:LX/1Qn0;

    new-instance v2, LX/1QnL;

    invoke-direct {v2}, LX/1QnL;-><init>()V

    iget-object v0, v2, LX/1QnL;->LIZ:LX/1QnJ;

    iput-object v1, v0, LX/1QnJ;->LIZJ:LX/1Qn0;

    invoke-virtual {v2, v4}, LX/1QnL;->LIZIZ(Landroid/content/Context;)V

    new-instance v0, LX/1QnM;

    invoke-direct {v0}, LX/1QnM;-><init>()V

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    new-instance v0, LX/1Qns;

    invoke-direct {v0, v4}, LX/1Qns;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    sget-object v1, LX/0D5z;->LIZIZ:LX/0D5z;

    invoke-virtual {v1, v3}, LX/0D5z;->LJIIL(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    new-instance v0, LX/1Qmx;

    invoke-direct {v0}, LX/1Qmx;-><init>()V

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    invoke-virtual {v1, v3}, LX/0D5z;->LJII(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    invoke-virtual {v1, v3}, LX/0D5z;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    iget-object v0, v2, LX/1QnL;->LIZ:LX/1QnJ;

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    return-void

    :cond_4
    iget-object v0, p1, LX/1Qnw;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterWebModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterWebModel;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Qmt;->LJJJIL(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Qnw;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterWebModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterWebModel;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Qmt;->LJJJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v0, v3

    goto/16 :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0
.end method
