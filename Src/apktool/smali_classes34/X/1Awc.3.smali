.class public final LX/1Awc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "LX/1AxR;",
        "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/1Awz;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Awz;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/1Awz;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Awc;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;

    iput-object p2, p0, LX/1Awc;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Awc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1Awc;->LLJJIJIL:LX/1Awz;

    iput-object p5, p0, LX/1Awc;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move-object/from16 v15, p1

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v5, LX/1AxR;

    check-cast v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Awc;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;

    iget-object v8, v0, LX/1Awc;->LLJJIJI:Landroid/view/View;

    iget-object v13, v0, LX/1Awc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/1Awc;->LLJJIJIL:LX/1Awz;

    iget-object v0, v0, LX/1Awc;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v20

    if-eqz v20, :cond_7

    iget-boolean v6, v2, LX/1Awz;->LIZIZ:Z

    if-eqz v6, :cond_0

    iget-object v7, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iget-object v6, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->productBagPageParams:Ljava/lang/String;

    invoke-virtual {v2, v6}, LX/1Awz;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->productBagPageParams:Ljava/lang/String;

    :cond_0
    const-class v21, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v25, 0xe

    const/4 v7, 0x0

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    if-eqz v14, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v19

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-interface/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v4, 0x34d

    invoke-direct {v6, v3, v4}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    sget-object v12, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v8}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    sget-object v14, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    const/4 v4, 0x2

    new-array v10, v4, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;->Ft()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    const-string v9, ""

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/09hi;

    if-eqz v4, :cond_2

    iget-object v8, v4, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v9

    :cond_3
    new-instance v5, Lkotlin/Pair;

    const-string v4, "search_id"

    invoke-direct {v5, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v22

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;->LLL:LX/1AwP;

    const-string v8, "search_result_id"

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/1AwP;->LLJJIJIL:LX/1Ala;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/1Ala;->LIZIZ()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object v9, v4

    :cond_4
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v10, v4

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v5

    const-string v4, "c6710.d47166"

    invoke-virtual {v12, v4, v11, v5}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v5, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;->LLL:LX/1AwP;

    const/4 v4, 0x0

    if-eqz v10, :cond_5

    iget-object v8, v10, LX/1AwP;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v8}, LX/1AwF;->LJIIJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;->mt(LX/1AwP;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v11, v9, v8, v7}, LX/1AwF;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Object;)V

    :cond_5
    sget-object v24, LX/0f0c;->LIZ:LX/0f0c;

    const-string v25, "navigate"

    iget-object v7, v2, LX/1Awz;->LIZ:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    if-eqz v7, :cond_6

    const/16 v27, 0x1

    :cond_6
    new-instance v7, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/16 v12, 0x12

    move-object v8, v2

    move-object v9, v0

    move-object v10, v15

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(LX/1Awz;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    const/16 v29, 0x2

    move-object/from16 v26, v4

    move-object/from16 v28, v7

    invoke-static/range {v24 .. v29}, LX/0f0c;->LIZLLL(LX/0f0c;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v15}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    new-instance v2, LX/1Aal;

    invoke-direct {v2, v6}, LX/1Aal;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    invoke-static {v3, v2, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    invoke-static {v15, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSourceBtmToken(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    new-instance v1, LX/1AwW;

    invoke-direct {v1, v13, v0}, LX/1AwW;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    const/4 v10, 0x0

    move-object v8, v15

    move-object v9, v1

    move-object v11, v4

    move-object v12, v4

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;->dO1(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MIa;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/search/ecom/data/Product;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
