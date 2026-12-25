.class public abstract LX/1RM6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RM8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DEPEND::",
        "LX/1RM7;",
        ">",
        "Ljava/lang/Object;",
        "LX/1RM8<",
        "TDEPEND;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1OSF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/1QtW;
.end method

.method public bd2(LX/1arI;)V
    .locals 24

    move-object/from16 v7, p1

    instance-of v8, v7, LX/1arO;

    const/4 v11, 0x0

    move-object/from16 v0, p0

    if-eqz v8, :cond_15

    move-object v1, v7

    check-cast v1, LX/1arO;

    iget-object v1, v1, LX/1arO;->LJI:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/1RM6;->LIZ(Ljava/lang/String;)LX/1QtW;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RM7;

    invoke-interface {v2}, LX/1RM7;->getLogger()LX/0FDx;

    move-result-object v6

    instance-of v9, v7, LX/1arG;

    if-eqz v9, :cond_10

    sget-object v5, LX/1RMu;->LIZ:LX/05vu;

    :goto_1
    iget-object v4, v7, LX/1arI;->LIZ:Ljava/util/Map;

    new-instance v3, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v2, 0xb8

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v6, v5, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RM7;

    invoke-interface {v2}, LX/1RM7;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v2, 0x23

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    const-string v2, "click"

    invoke-static {v2, v6, v5, v4}, LX/0OJr;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LX/1RM6;->LL:LX/1OSF;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RM7;

    invoke-interface {v2}, LX/1RM7;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_f

    move-object v2, v7

    check-cast v2, LX/1arO;

    if-eqz v2, :cond_f

    iget-object v4, v2, LX/1arO;->LJI:Ljava/lang/String;

    :goto_2
    if-eqz v5, :cond_e

    if-eqz v4, :cond_e

    new-instance v3, LX/1OSF;

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RM7;

    invoke-interface {v2}, LX/1RM7;->getContext()Landroid/content/Context;

    invoke-direct {v3, v5, v4}, LX/1OSF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v3, v0, LX/1RM6;->LL:LX/1OSF;

    if-eqz v9, :cond_9

    const-string v14, "ai_agent_avatar"

    :goto_4
    const-string v15, "draw_ad"

    new-instance v10, LX/1Qsr;

    const-string v12, "ai_agent_feed_entrance"

    const/16 v16, 0x5e

    const/16 v18, 0x0

    const/16 v20, 0x3c5

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v20}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    iget-object v2, v0, LX/1RM6;->LL:LX/1OSF;

    const-class v16, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/16 v20, 0xe

    const/16 v22, 0x0

    move/from16 v17, v18

    move/from16 v19, v18

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-eqz v4, :cond_8

    new-instance v3, LX/1Qsf;

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RM7;

    invoke-interface {v5}, LX/1RM7;->getContext()Landroid/content/Context;

    move-result-object v19

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RM7;

    invoke-interface {v5}, LX/1RM7;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_2
    const-string v20, ""

    :cond_3
    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RM7;

    invoke-interface {v5}, LX/1RM7;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v21

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RM7;

    invoke-interface {v5}, LX/1RM7;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v22

    :cond_4
    const-class v12, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    if-eqz v5, :cond_6

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RM7;

    invoke-interface {v0}, LX/1RM7;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    :cond_5
    invoke-interface {v5, v11}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v11

    :cond_6
    move-object/from16 v23, v11

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    const/4 v0, 0x1

    invoke-interface {v4, v3, v10, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    :cond_8
    return-void

    :cond_9
    instance-of v2, v7, LX/1arP;

    if-eqz v2, :cond_a

    const-string v14, "ai_agent_reminder"

    goto/16 :goto_4

    :cond_a
    instance-of v2, v7, LX/1arF;

    if-eqz v2, :cond_b

    const-string v14, "ai_agent_ask_chain"

    goto/16 :goto_4

    :cond_b
    if-eqz v8, :cond_c

    const-string v14, "ai_agent_question_hints"

    goto/16 :goto_4

    :cond_c
    instance-of v2, v7, LX/1arQ;

    if-eqz v2, :cond_d

    const-string v14, "ai_agent_sponsored"

    goto/16 :goto_4

    :cond_d
    instance-of v2, v7, LX/1arH;

    if-eqz v2, :cond_16

    const-string v14, "ai_agent_background"

    goto/16 :goto_4

    :cond_e
    move-object v3, v11

    goto/16 :goto_3

    :cond_f
    move-object v4, v11

    goto/16 :goto_2

    :cond_10
    instance-of v2, v7, LX/1arP;

    if-eqz v2, :cond_11

    sget-object v5, LX/1RMy;->LIZ:LX/05vu;

    goto/16 :goto_1

    :cond_11
    instance-of v2, v7, LX/1arF;

    if-eqz v2, :cond_12

    sget-object v5, LX/1RMr;->LIZ:LX/05vu;

    goto/16 :goto_1

    :cond_12
    if-eqz v8, :cond_13

    sget-object v5, LX/1arJ;->LIZ:LX/05vu;

    goto/16 :goto_1

    :cond_13
    instance-of v2, v7, LX/1arQ;

    if-eqz v2, :cond_14

    sget-object v5, LX/1RN1;->LIZ:LX/05vu;

    goto/16 :goto_1

    :cond_14
    instance-of v2, v7, LX/1arH;

    if-eqz v2, :cond_17

    sget-object v5, LX/1RMo;->LIZ:LX/05vu;

    goto/16 :goto_1

    :cond_15
    move-object v1, v11

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public t63(I)V
    .locals 0

    return-void
.end method
