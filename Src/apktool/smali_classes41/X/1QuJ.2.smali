.class public final LX/1QuJ;
.super LX/1RM6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1RM6<",
        "LX/1QuK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1QuK;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1QuK;)V
    .locals 0

    invoke-direct {p0}, LX/1RM6;-><init>()V

    iput-object p1, p0, LX/1QuJ;->LLJJIJI:LX/1QuK;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QuJ;->LLJJIJI:LX/1QuK;

    return-object v0
.end method

.method public final LIZ(Ljava/lang/String;)LX/1QtW;
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1QuJ;->LLJJIJI:LX/1QuK;

    invoke-interface {v0}, LX/1QuK;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/1QuJ;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_1

    new-instance v3, LX/1QtW;

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    const/4 v13, 0x0

    const/4 v6, 0x0

    new-instance v16, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getWebUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getAnchorTitle()Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object v12, v2

    move v14, v14

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;)V

    new-instance v5, LX/1Qrn;

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v0

    invoke-direct {v9, v1, v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)V

    const/16 v16, 0x1fdf

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    invoke-direct/range {v5 .. v16}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v0, 0x4

    invoke-direct {v3, v2, v5, v0}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bd2(LX/1arI;)V
    .locals 4

    iget-object v3, p1, LX/1arI;->LIZ:Ljava/util/Map;

    sget-object v2, LX/1arI;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1QuJ;->LLJJIJI:LX/1QuK;

    invoke-interface {v0}, LX/1QuK;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/1QuJ;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, LX/1RM6;->bd2(LX/1arI;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t63(I)V
    .locals 0

    iput p1, p0, LX/1QuJ;->LLJJIJIIJIL:I

    return-void
.end method
