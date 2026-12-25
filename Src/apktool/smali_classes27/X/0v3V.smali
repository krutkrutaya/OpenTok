.class public final LX/0v3V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;",
        "LX/0GE6;",
        "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
        "LX/0DwF;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dw8;

.field public final synthetic LLJJIJI:LX/0DW9;


# direct methods
.method public constructor <init>(LX/0Dw8;LX/0DW9;)V
    .locals 1

    iput-object p1, p0, LX/0v3V;->LL:LX/0Dw8;

    iput-object p2, p0, LX/0v3V;->LLJJIJI:LX/0DW9;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p4

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0GE6;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    new-instance v10, LX/0v4J;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v4}, LX/0Dw8;->getToken()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v4}, LX/0Dw8;->getImUserId()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    iget-object v4, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v4}, LX/0Dw8;->getIdcRegion()Ljava/lang/String;

    move-result-object v14

    const-string v9, ""

    if-nez v14, :cond_0

    move-object v14, v9

    :cond_0
    iget-object v4, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v4}, LX/0Dw8;->getWsUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v4, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v4}, LX/0Dw8;->getApiUrl()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v4}, LX/0Dw8;->getFpId()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v4, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v4}, LX/0Dw8;->getAppId()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v4, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v4}, LX/0Dw8;->getAppKey()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v4}, LX/0Dw8;->getFrontierServiceId()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-object v4, v10

    const/16 v21, 0x1800

    invoke-direct/range {v10 .. v21}, LX/0v4J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;II)V

    invoke-static {v10}, LX/0v4E;->LIZ(LX/0v4J;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_3

    const-string v1, "invalid auth info"

    const/16 v5, 0x7d3

    const/4 v8, 0x4

    invoke-static {v2, v5, v1, v6, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    iget-object v1, v3, LX/0v3V;->LLJJIJI:LX/0DW9;

    iget-object v6, v3, LX/0v3V;->LL:LX/0Dw8;

    iget-object v4, v0, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    new-array v3, v0, [Lkotlin/Pair;

    invoke-interface {v6}, LX/0Dw8;->getTenantId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-interface {v6}, LX/0Dw8;->getContainerId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-interface {v6}, LX/0Dw8;->getImUserId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "im_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-interface {v6}, LX/0Dw8;->getIdcRegion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v9

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "idc_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-interface {v6}, LX/0Dw8;->getBizServiceId()Ljava/lang/Number;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_service_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-interface {v6}, LX/0Dw8;->getApiUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "api_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-interface {v6}, LX/0Dw8;->getWsUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ws_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-interface {v6}, LX/0Dw8;->getAppId()Ljava/lang/Number;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-interface {v6}, LX/0Dw8;->getAppKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/0v3k;->LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJI()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_2

    const-string v2, "true"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_login"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pigeon_init_jsb_invoke_end"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, "false"

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v5}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v5

    invoke-interface {v5}, LX/0v3w;->LIZLLL()LX/0ulk;

    move-result-object v6

    instance-of v5, v6, LX/1DCS;

    if-eqz v5, :cond_4

    check-cast v6, LX/1DCS;

    if-eqz v6, :cond_4

    iget-object v3, v3, LX/0v3V;->LL:LX/0Dw8;

    invoke-interface {v3}, LX/0Dw8;->getBizServiceId()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v6, LX/1DCS;->LIZIZ:I

    :cond_4
    invoke-virtual {v0, v1, v4}, LX/0GE6;->LIZLLL(Ljava/lang/String;LX/0v4J;)V

    const-class v0, LX/0DwF;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DwF;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DwF;->setCode(Ljava/lang/Number;)V

    const-string v0, "success"

    invoke-interface {v1, v0}, LX/0DwF;->setMsg(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v2, v3}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_1
.end method
