.class public final synthetic LX/1REi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/router/RouterOpen;

.field public final synthetic LLJJIJI:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/router/RouterOpen;Lcom/bytedance/router/RouteIntent;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1REi;->LL:Lcom/ss/android/ugc/aweme/router/RouterOpen;

    iput-object p2, p0, LX/1REi;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    iput-object p3, p0, LX/1REi;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/1REi;->LL:Lcom/ss/android/ugc/aweme/router/RouterOpen;

    iget-object v2, p0, LX/1REi;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    iget-object v3, p0, LX/1REi;->LLJJIJIIJIL:Landroid/content/Context;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LL:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LL:Z

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v7, v4

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Q5()LX/0Db2;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v3, v0, v7}, LX/0Db2;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LLJJIJI:Z

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/bullet/IBulletService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/bullet/IBulletService;

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/spark/bullet/IBulletService;->open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_f

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    move-object v7, v4

    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LLJJJIL:Z

    if-eqz v0, :cond_b

    const-string v1, "webcast"

    :goto_2
    sget-object v0, LX/1REj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    instance-of v0, v6, LX/038D;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-nez v0, :cond_7

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJ(LX/02LM;)LX/038C;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v4

    :cond_6
    instance-of v0, v4, LX/0Jny;

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    const/4 v5, 0x1

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&force_theme_style=light&trait_mode=light"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    sget-object v0, LX/03bz;->LIZIZ:LX/03bz;

    invoke-virtual {v0, v3, v7, v4, v1}, LX/03bz;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_b
    sget-object v1, LX/0H7y;->LIZIZ:LX/0H7y;

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H7y;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0QD7;

    invoke-direct {v0, v2}, LX/0QD7;-><init>(Lcom/bytedance/router/RouteIntent;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveBottomTabService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveBottomTabService;

    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    invoke-interface {v0, v3, v6}, Lcom/bytedance/touchpoint/api/service/IIncentiveBottomTabService;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    sget-object v0, LX/1Qch;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "pa_incentive"

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LLJJJ:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LLJJJJ:Z

    if-nez v0, :cond_e

    const-string v1, "crossPlatform"

    goto/16 :goto_2

    :cond_e
    move-object v1, v4

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LLJJIJIL:Z

    if-eqz v0, :cond_11

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/router/RouterOpen;->LLJJIJIL:Z

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_10
    new-instance v0, LX/0Mjw;

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LX/0Mjw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0Mjw;->LIZ(Landroid/os/Bundle;)V

    sget-object v1, LX/0C68;->LIZIZ:LX/0C68;

    iget-object v0, v0, LX/0Mjw;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v3, v2, v0}, LX/0C68;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
