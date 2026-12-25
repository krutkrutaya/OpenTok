.class public final LX/13v9;
.super LX/13vB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13gG;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13vB;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/13vA;

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, LX/13vA;->getViewReportScene()Ljava/lang/String;

    move-result-object v1

    const-string v5, "game_card"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p2

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v0}, LX/13vA;->getRoomID()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/13vA;->getTaskID()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->nr0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_1

    const-string v4, "card report disabled"

    const/4 v0, 0x4

    invoke-static {v3, v1, v4, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v7, LX/13vC;

    invoke-interface {v0}, LX/13vA;->getTrackingURLs()LX/13gI;

    move-result-object v6

    invoke-interface {v6}, LX/13gI;->getImpressionURL()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/13vA;->getAppID()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/13vA;->getRoomID()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/13vA;->getTaskID()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/13vA;->getAnchorID()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/13vA;->getGameID()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/13vA;->getViewReportScene()Ljava/lang/String;

    move-result-object v14

    const-string v16, ""

    if-nez v14, :cond_2

    move-object/from16 v14, v16

    :cond_2
    invoke-interface {v0}, LX/13vA;->getPackageName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    move-object/from16 v15, v16

    :cond_3
    invoke-interface {v0}, LX/13vA;->getGameName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object/from16 v16, v6

    :cond_4
    invoke-interface {v0}, LX/13vA;->getSiteID()Ljava/lang/String;

    invoke-interface {v0}, LX/13vA;->getSourceID()Ljava/lang/String;

    invoke-interface {v0}, LX/13vA;->getViewReportScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    :cond_5
    const/16 v20, 0x1800

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v20}, LX/13vC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->kX()LX/0Jpb;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_6
    new-instance v0, LX/13gF;

    invoke-direct {v0, v3, v4}, LX/13gF;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13v9;)V

    invoke-virtual {v1, v2, v7, v0}, LX/0Jpb;->LJIIL(Landroid/content/Context;LX/13vC;LX/1EG2;)V

    return-void
.end method
