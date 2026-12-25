.class public final LX/0d3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

.field public final synthetic LIZLLL:Lcom/bytedance/router/RouteIntent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;Lcom/bytedance/router/RouteIntent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;",
            "Lcom/bytedance/router/RouteIntent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0d3x;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0d3x;->LIZIZ:Ljava/lang/Class;

    iput-object p3, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iput-object p4, p0, LX/0d3x;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onDismiss(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final onFailed()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onFailed(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 8

    iget-object v0, p0, LX/0d3x;->LIZ:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    const-string v6, "Context_startActivity_1"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/content/Intent;

    iget-object v1, p0, LX/0d3x;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/0d3x;->LIZIZ:Ljava/lang/Class;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, p0, LX/0d3x;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LIZ(Landroid/content/Intent;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)V

    iget-object v2, p0, LX/0d3x;->LIZ:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v2, v3, v6}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznyzpxggkU4BUAAbnF64GQBggfhc5zISvktOtNvpmCndhLosDtJU9SwdWc6XWZjFnyADgF7heORs5ycAdOQSsZi5pD97BdzxYbA/j72Aew1iPzp+tC4WfhJYhCc7of2mFs5j0roGRDRSKAtEc2Y9fS1TCPlaTVqgpNiDcNswmvG8sRRUp+NxqxseffzM6x5H4ytmEulquNZSmrPEYd7SoC8FFDQ4M/8k6zBd5Ju+UiWBgNgdYBB20QZu/DUwgh5k0rpoXiQIXd0/8v7GV6aNNqpzDidOZUGxiC1zka3QJzG/zTWKXQgS11FYuw=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, p0, LX/0d3x;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_id"

    invoke-static {v1, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, p0, LX/0d3x;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v1, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, p0, LX/0d3x;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v0

    const-string v7, "shoot_way"

    invoke-static {v0, v7}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, p0, LX/0d3x;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v0

    const-string v5, "enter_from"

    invoke-static {v0, v5}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, p0, LX/0d3x;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v0

    const-string v3, "enter_method"

    invoke-static {v0, v3}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, p0, LX/0d3x;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_shoot_page"

    invoke-static {v1, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, p0, LX/0d3x;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_need_ai_teleprompter"

    invoke-static {v1, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJJJ:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "use_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0d3x;->LIZ:Landroid/content/Context;

    if-nez v4, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "shoot"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->showStickerPanel(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->autoUseSticker(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->ecNeedAITeleprompter(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->setLiveShootPage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    iget-object v0, p0, LX/0d3x;->LIZJ:Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/0d3y;

    invoke-direct {v0, v4, v3}, LX/0d3y;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;)V

    invoke-interface {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void

    :cond_2
    move-object v0, v4

    goto/16 :goto_0

    :cond_3
    iget-object v3, p0, LX/0d3x;->LIZ:Landroid/content/Context;

    if-nez v3, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    :cond_4
    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, LX/0d3x;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/0d3x;->LIZIZ:Ljava/lang/Class;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v3, v2, v6}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznyzpxggkU4BUAAbnF64GQBggfhc5zISvktOtNvpmCndhLosDtJU9SwdWc6XWZjFnyADgF7heORs5ycAdOQSsZi5pD97BdzxYbA/j72Aew1iPzp+tC4WfhJYhCc7of2mFs5j0roGRDRSKAtEc2Y9fS1TCPlaTVqgpNiDcNswmvG8sRRUp+NxqxseffzM6x5H4ytmEulquNZSmrPEYd7SoC8FFDQ4M/8k6zBd5Ju+UiWBgNgdYBB20QZu/DUwgh5k0rpoXiYXQ4Yb//6AYqCXO/RHEyGYkOww2AxyFUyqi3ggK7ux4ZSXynpNdJ/4uw=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final onOK()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onOK(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method
