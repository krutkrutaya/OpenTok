.class public final LX/1EL6;
.super LX/1EL4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EL4;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/1EL5;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HVT;->LJJ()Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;

    move-result-object v7

    :goto_0
    const/4 v2, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-interface {p1}, LX/1EL5;->getInputParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, LX/1EL5;->getTaskKey()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/1EL2;

    invoke-direct {v4, p2, p0}, LX/1EL2;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1EL6;)V

    new-instance v3, LX/1ELA;

    const-wide/16 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {v3, v1, v2, v0}, LX/1ELA;-><init>(JI)V

    invoke-virtual {v7, v5, v6, v4, v3}, Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/1EL9;LX/1ELA;)V

    return-void

    :cond_1
    move-object v7, v3

    goto :goto_0

    :cond_2
    const-string v1, "pitaya environment is not ready"

    const/4 v0, 0x4

    invoke-static {p2, v2, v1, v3, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
