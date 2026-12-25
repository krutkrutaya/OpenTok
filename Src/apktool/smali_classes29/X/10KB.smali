.class public final LX/10KB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1w;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;)V
    .locals 0

    iput-object p1, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;)V
    .locals 6

    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJL:Landroid/webkit/WebView;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZ:Z

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZIJLIL:Z

    iput v5, v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFZ:I

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->ZY(Z)V

    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->gZ()V

    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/10KA;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/10KA;->LJIIIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v3, v4, LX/10KA;->LJIIIIZZ:Landroid/widget/FrameLayout;

    iget-object v2, v4, LX/10KA;->LJIIIZ:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/10KA;->LJIIIZ:Landroid/view/View;

    iget-boolean v0, v4, LX/10KA;->LIZ:Z

    if-eqz v0, :cond_1

    const/16 v5, 0x8

    :cond_1
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v4, LX/10KA;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/10KA;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    iget-object v3, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZIJLIL:Z

    iput v1, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFZ:I

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->ZY(Z)V

    :goto_0
    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->dZ()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZIJLIL:Z

    const/4 v0, -0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFZ:I

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->ZY(Z)V

    goto :goto_0

    :cond_2
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZIJLIL:Z

    iput v2, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFZ:I

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->ZY(Z)V

    goto :goto_0
.end method

.method public final LIZJ(Landroid/webkit/WebView;)V
    .locals 12

    iget-object v3, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJL:Landroid/webkit/WebView;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    if-nez v0, :cond_2

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLL:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, LX/10KC;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "apiBaseUrl"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/10KC;->getBrowserGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "browserGroupId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, LX/10KC;->getCdpWsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cdpWsUrl"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "x-tt-Token"

    invoke-virtual {v6}, LX/10KC;->getXTTToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "sdk-version"

    invoke-virtual {v6}, LX/10KC;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v6, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    const/4 v7, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;->LIZ()V

    :cond_1
    const-string v0, "headers"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "abs-browser-use-configure"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "interactive"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tabs"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "toolbar"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "chrome"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "config"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v2}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->VY(Lorg/json/JSONObject;ZZ)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBrowserTrackEvent, eventName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakoAgentBrowserFragment"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/10KB;->LIZ:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->SY()V

    return-void
.end method
