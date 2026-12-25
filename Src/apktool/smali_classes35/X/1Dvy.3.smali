.class public final LX/1Dvy;
.super LX/13iR;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;)V
    .locals 0

    iput-object p1, p0, LX/1Dvy;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Dvy;->LIZLLL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;

    invoke-direct {p0, p1, p2}, LX/13iR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0H4f;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/react/bridge/PiperData;->LIZIZ(Ljava/lang/String;)Lcom/lynx/react/bridge/PiperData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lynx/react/bridge/PiperData;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iget-object v2, p0, LX/1Dvy;->LIZJ:Ljava/lang/String;

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "key"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    iget-object v0, p0, LX/1Dvy;->LIZLLL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;

    iget-object v2, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->bridgeContext:LX/0Cq2;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Cq2;->LJFF:Lcom/lynx/tasm/LynxView;

    :goto_0
    const-string v1, "raven_data_update"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, LX/0BKB;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Cq2;->LJI:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJ(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
