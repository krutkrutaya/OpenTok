.class public LX/06GP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06GN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/services/IMainService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    sput-object v0, LX/06GP;->LIZ:Lcom/ss/android/ugc/aweme/services/IMainService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    instance-of v0, p0, LX/0JuO;

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21a1a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;I)V
    .locals 8

    move-object v1, p1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/utils/lm;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "system_share"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/utils/lm;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "sdk"

    :cond_0
    :goto_0
    move v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    invoke-static/range {v1 .. v7}, LX/0Pt8;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;I)V

    :cond_1
    return-void

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method

.method public final LJ(Landroid/app/Activity;Ljava/lang/String;LX/06D3;Ljava/lang/Boolean;Llma/d;)V
    .locals 7

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, p3, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    invoke-virtual {p3}, LX/06D3;->getSdkNameForServer()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p3, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    iget v6, p3, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mShareMediaType:I

    move-object v1, p2

    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/06GP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/utils/lm;->LJ(Lcom/ss/android/ugc/aweme/common/BaseShareContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p3, v5}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->onReturnThirdPlatformFailedInner(Landroid/app/Activity;LX/06D3;Llma/d;)V

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    invoke-static {}, LX/06Gk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, p1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->finishCurrentPage(Landroid/app/Activity;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    sget-object v0, LX/1F3a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, p1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getSecondScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/039I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v0, 0x4000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmaovH3T590d/7oP2pEzROYOH+FSyDrn2Vb6FzD3PwisQoGPYnImbaV/8U+wCeUXRxbWDlgZAyPAvom/TR7+dCdybk7RNvF95zKKAK4hy5RfrG2tEoI7VOWI27vINB3zyetGYTcQCHN2yLwhJXM0QOlh2wJAvpKh9TnIaDDqy/YjU1DoUyh147CI7NZF6STLrWX3iXcPKQ9ohXG9rXuszqxzKZlMrCfi93CDjHrPa/iERN8UCcuBCfingNbPbMbK+lKmwNwEn6rD9mQ7wltHCzfOhqLjAp1uKIIcgD/bmLLf3xWhugX8kq"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_4
    invoke-interface {v4, p1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->finishCurrentPage(Landroid/app/Activity;)V

    return-void

    :cond_5
    invoke-interface {v4, p1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->finishSAAActivitySafely(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/06D3;
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)LX/06D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LX/06Nv;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public LJII()Z
    .locals 1

    instance-of v0, p0, LX/0JuO;

    return v0
.end method

.method public final LJIIIIZZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Llma/d;)V
    .locals 6

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)LX/06D3;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v5, p3

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/06GP;->LJ(Landroid/app/Activity;Ljava/lang/String;LX/06D3;Ljava/lang/Boolean;Llma/d;)V

    return-void
.end method

.method public final LJIIIZ(LX/02nn;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Boolean;Llma/d;)V
    .locals 6

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)LX/06D3;

    move-result-object v3

    move-object v5, p4

    move-object v4, p3

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/06GP;->LJ(Landroid/app/Activity;Ljava/lang/String;LX/06D3;Ljava/lang/Boolean;Llma/d;)V

    return-void
.end method

.method public final LJIIJ(Landroid/app/Activity;)V
    .locals 4

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    sget-object v0, LX/06GP;->LIZ:Lcom/ss/android/ugc/aweme/services/IMainService;

    check-cast p1, LX/02LM;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainActivity(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    const-string v3, "HOME"

    invoke-virtual {v0, v3}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fromStart"

    const-string v0, "MainPage"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/hox/Hox;->Na3(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    sget-object v2, LX/06GP;->LIZ:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v2, :cond_0

    const-string v1, "mus_af_post_video"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->trackAppsFlyerEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onBackToOpenPlatform(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)V
    .locals 1

    sget-object v0, LX/06GP;->LIZ:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/IMainService;->onBackToOpenPlatform(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)V

    :cond_0
    return-void
.end method

.method public final onBackToTikTokMusic(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, LX/06GP;->LIZ:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/IMainService;->onBackToTikTokMusic(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
