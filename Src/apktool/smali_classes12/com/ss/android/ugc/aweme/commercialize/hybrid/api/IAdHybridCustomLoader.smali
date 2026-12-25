.class public abstract Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adRenderLifecycle:LX/0Mgx;

.field public iAdHybridPreRenderStatus:LX/0Mgy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract createHybridFragment(LX/0Mm1;ZLX/01f2;)LX/1QpC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mm1;",
            "Z",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1QpC;"
        }
    .end annotation
.end method

.method public abstract destroy()V
.end method

.method public final getAdRenderLifecycle()LX/0Mgx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->adRenderLifecycle:LX/0Mgx;

    return-object v0
.end method

.method public final getIAdHybridPreRenderStatus()LX/0Mgy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->iAdHybridPreRenderStatus:LX/0Mgy;

    return-object v0
.end method

.method public getPerfMetricsModel()LX/1DNy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract initialize(Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract isRendering()Z
.end method

.method public abstract notifyFE(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onHide()V
.end method

.method public abstract onPreRender(LX/0Mlz;LX/0Mm1;)V
.end method

.method public abstract onRender(LX/0Mlz;LX/0Mm1;LX/0BQ0;)V
.end method

.method public abstract onShowFailed(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onShowSuccess()V
.end method

.method public final preRender(LX/0Mlz;LX/0Mm1;LX/0Mgy;)V
    .locals 0

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->iAdHybridPreRenderStatus:LX/0Mgy;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->onPreRender(LX/0Mlz;LX/0Mm1;)V

    return-void
.end method

.method public abstract refresh()V
.end method

.method public abstract registAdWebFragmentViewProvider(LX/1Qzc;)V
.end method

.method public abstract registerActivityCallback(LX/1cGi;)V
.end method

.method public abstract registerActivityRootViewProvider(LX/1cDB;)V
.end method

.method public abstract registerHybridRootContainer(LX/1Qzw;)V
.end method

.method public abstract registerTitleBarProvider(LX/1E8e;)V
.end method

.method public abstract releaseCache()V
.end method

.method public abstract releaseCacheWithKey(Ljava/lang/String;)V
.end method

.method public reloadTemplate(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final render(LX/0Mlz;LX/0Mm1;LX/0BQ0;LX/0Mgx;)V
    .locals 0

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->adRenderLifecycle:LX/0Mgx;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->onRender(LX/0Mlz;LX/0Mm1;LX/0BQ0;)V

    return-void
.end method

.method public abstract renderFullScreen(LX/0Mm1;)V
.end method

.method public abstract renderPopup(LX/0Mm1;LX/1CXg;)V
.end method

.method public abstract router(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public final setAdRenderLifecycle(LX/0Mgx;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->adRenderLifecycle:LX/0Mgx;

    return-void
.end method

.method public final setIAdHybridPreRenderStatus(LX/0Mgy;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->iAdHybridPreRenderStatus:LX/0Mgy;

    return-void
.end method

.method public abstract updateGlobalProps(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
