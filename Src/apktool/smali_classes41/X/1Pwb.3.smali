.class public final LX/1Pwb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/splash/DeferredSplashAdManagerPreloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 13

    const-class v1, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-class v7, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/SplashAdManagerPreloadTask;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/SplashAdManagerPreloadTask;-><init>()V

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
