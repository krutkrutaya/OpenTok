.class public final Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Li7;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:J

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v27, v0

    if-eqz v27, :cond_1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/state/ability/IState;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/state/ability/IState;->currentState(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v8, Lkotlin/jvm/internal/AwS48S0010000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v8, v9, v0}, Lkotlin/jvm/internal/AwS48S0010000_37_I1;-><init>(ZI)V

    const-string v26, "google_aid"

    const-string v7, "request_id"

    const-string v25, "package"

    const-string v24, "access"

    const-string v23, "user_agent"

    const-string v22, "log_extra"

    const-string v21, "creative_id"

    const-string v20, "ad_id"

    const-string v15, "aweme_type"

    const-string v14, "enter_method"

    const-string v13, "log_pb"

    const-string v12, "author_id"

    const-string v6, "group_id"

    const-string v5, "enter_from"

    const-string v19, ""

    const/4 v0, 0x1

    move-object/from16 v28, p2

    move-object/from16 v10, p1

    if-eq v9, v0, :cond_1a

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/ICollectAweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/agents/abilities/ICollect;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object/from16 v2, v19

    :cond_0
    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :goto_3
    new-instance v5, Lkotlin/jvm/internal/AwS275S0300000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v10, v11, v8, v0}, Lkotlin/jvm/internal/AwS275S0300000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;Lkotlin/jvm/internal/AwS48S0010000_37_I1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/4 v1, 0x7

    move-object/from16 v0, v28

    invoke-direct {v3, v10, v0, v1}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;I)V

    invoke-interface {v4, v2, v6, v5, v3}, Lcom/ss/android/ugc/aweme/favorites/agents/abilities/ICollect;->collect(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :goto_4
    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTraceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTrace;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTrace;->LIZ()Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x7

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v1, v0

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v6, v1, v0

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v7

    :goto_7
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const-string v0, "other"

    invoke-static {v0}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, v1, v0

    invoke-static {v12}, LX/00fM;->W2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v6, v1, v0

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v6, v1, v0

    invoke-static {v12}, LX/062u;->LIZ(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :cond_3
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, v26

    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v6, v1, v0

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_3

    :cond_4
    move-object v7, v3

    goto :goto_7

    :cond_5
    move-object v7, v3

    goto :goto_6

    :cond_6
    move-object v7, v3

    goto/16 :goto_5

    :cond_7
    if-eqz v10, :cond_8

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object/from16 v4, v19

    if-eqz v10, :cond_a

    :cond_9
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v19

    :cond_b
    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v18

    if-eqz v10, :cond_19

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v17, LX/0APG;->LIZ:LX/0APG;

    sget-object v16, LX/0AP0;->LIZIZ:LX/0AP0;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v5, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v1, v6, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_17

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v1, v12, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    :goto_b
    invoke-static {v4}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "follow_status"

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v5, LX/05qe;->LIZ:LX/05qX;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v13, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v14, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0, v15}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_d
    const-string v0, "is_highlighted"

    invoke-virtual {v1, v3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOriginalPos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_e
    const-string v0, "rank_index"

    invoke-virtual {v1, v3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, v17

    invoke-virtual {v0, v4, v3}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/063X;

    sget-object v3, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v0, v2}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    const-string v0, "is_inspiration_added"

    invoke-virtual {v5, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    const-string v0, "is_photo_text_added"

    invoke-virtual {v5, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    invoke-static {v5, v0, v3, v3, v3}, LX/0Qpq;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1MWG;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_c
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v4

    const-string v0, "is_amusic"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v4, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual/range {v18 .. v18}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v4, v1, v2, v5, v0}, LX/05wv;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabID()Ljava/lang/Long;

    move-result-object v15

    :goto_11
    invoke-virtual/range {v18 .. v18}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabName()Ljava/lang/String;

    move-result-object v16

    :goto_12
    invoke-virtual/range {v18 .. v18}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFromExplorePage()Ljava/lang/String;

    move-result-object v17

    :goto_13
    move-object v12, v4

    move-object v13, v1

    move-object v14, v2

    invoke-virtual/range {v12 .. v17}, LX/05wv;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "favourite_video"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_e
    move-object/from16 v17, v3

    goto :goto_13

    :cond_f
    move-object/from16 v16, v3

    goto :goto_12

    :cond_10
    move-object v15, v3

    goto :goto_11

    :cond_11
    move-object v0, v3

    goto :goto_10

    :cond_12
    move-object v0, v3

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v9, 0x1

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_20

    if-eqz v10, :cond_1b

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    move-object/from16 v2, v19

    if-eqz v10, :cond_1d

    :cond_1c
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v0, v19

    :cond_1e
    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v16

    if-eqz v10, :cond_2b

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v5, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-virtual {v1, v6, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_29

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v1, v12, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v5, LX/05qe;->LIZ:LX/05qX;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v14, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-virtual {v1, v0, v15}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v3}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v4, v1, v3, v2, v0}, LX/05wv;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "cancel_favourite_video"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/ICollectAweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/agents/abilities/ICollect;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    move-object/from16 v3, v19

    :cond_21
    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_19
    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lkotlin/jvm/internal/AwS48S0010000_37_I1;I)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/agents/abilities/ICollect;->unCollect(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_4

    :cond_22
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTraceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTrace;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTrace;->LIZ()Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1a
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1b
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v6

    :goto_1c
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "other"

    invoke-static {v0}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v7}, LX/00fM;->W2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v7}, LX/062u;->LIZ(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_1d
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_19

    :cond_23
    const/4 v6, 0x0

    goto :goto_1d

    :cond_24
    const/4 v6, 0x0

    goto :goto_1c

    :cond_25
    const/4 v6, 0x0

    goto :goto_1b

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final La3(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJI:J

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Li7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Li7;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Me0;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Me0;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    return-void
.end method
