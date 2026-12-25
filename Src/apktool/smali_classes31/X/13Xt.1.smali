.class public final LX/13Xt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, LX/0qgt;->LIZ()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, LX/0qgt;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {}, LX/13Xu;->LIZ()Lcom/ss/android/ugc/aweme/api/ISandboxService;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x48002611

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/api/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    :cond_1
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG7GANrqhPBdJ0hLRXhP6/IIdUMI+xiY61eZFiMZG2MzbYC12zRDicWSfKQy53lR89HYh0WkhwgGTpAuBpozfmAgIoyfqAM52U2U5JDp+zUj6/143won/siWWt3x+zg6CTKH8AzL7ZWSOMHb0B3vr8IeiPt2D0wP3uyx21Bp9vqrM8R7CxLc9hNtqTjhbvimAC8FHOufpsfa6ZL1AKbRPaPd3hEhxED7BuBSo3MtJslVtb9PbgWmctLtJTuaEw+jgH4iCvt2CtO8qG3tKUidBiiyVTMMt0+w8jJkaWz5XNWbq5BPWbUiMmmXplMCKlC00bgKgppp7kD1w91BAYlSrvCw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v4
.end method
