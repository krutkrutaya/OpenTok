.class public final Lcom/bytedance/router/saf/SAFNavigationRoute$pushScene$2;
.super LX/0N1h;
.source "SourceFile"


# instance fields
.field public final synthetic $currentScene:Lcom/bytedance/scene/Scene;

.field public final synthetic $routeIntent:Lcom/bytedance/router/saf/SAFRouteIntent;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;Lcom/bytedance/router/saf/SAFRouteIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/router/saf/SAFNavigationRoute$pushScene$2;->$currentScene:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, Lcom/bytedance/router/saf/SAFNavigationRoute$pushScene$2;->$routeIntent:Lcom/bytedance/router/saf/SAFRouteIntent;

    invoke-direct {p0, p1}, LX/0N1h;-><init>(Lcom/bytedance/scene/Scene;)V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, LX/0cHm;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0cHm;

    if-eqz p1, :cond_4

    iget v2, p1, LX/0cHm;->LIZ:I

    :goto_0
    iget-object v1, p0, Lcom/bytedance/router/saf/SAFNavigationRoute$pushScene$2;->$currentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/04ef;

    if-eqz v0, :cond_1

    check-cast v1, LX/04ef;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/router/saf/SAFNavigationRoute$pushScene$2;->$routeIntent:Lcom/bytedance/router/saf/SAFRouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getRequestCode()I

    move-result v0

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0cHm;->LIZIZ:Landroid/content/Intent;

    :cond_0
    invoke-interface {v1, v0, v2, v3}, LX/04ef;->onResult(IILandroid/content/Intent;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/router/saf/SAFNavigationRoute$pushScene$2;->$routeIntent:Lcom/bytedance/router/saf/SAFRouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/saf/SAFRouteIntent;->getPushResultCallback()LX/1WiL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1WiL;->LIZ(LX/0cHm;)V

    :cond_2
    return-void

    :cond_3
    move-object p1, v3

    :cond_4
    const/4 v2, -0x1

    goto :goto_0
.end method
