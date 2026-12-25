.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;


# virtual methods
.method public abstract addAppLogEventPreProcessStageObserver(LX/1eQu;)V
.end method

.method public abstract addAppLogEventPreProcessStageObserverV2(LX/0lM6;)V
.end method

.method public abstract addApplogTrackEventObserver(LX/06HY;)V
.end method

.method public abstract commonLogE(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract commonLogI(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract crashlyticsWrapperCatchException(Ljava/lang/Exception;)V
.end method

.method public abstract crashlyticsWrapperLog(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getBDBTMList(Landroid/view/View;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBDBTMReplaceSwitch()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBTMChain(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "LX/01Gj;",
            "LX/01Gj;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExecutorService()Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract getHeaderCopy()Lorg/json/JSONObject;
.end method

.method public abstract getIid()Ljava/lang/String;
.end method

.method public abstract getInstallId()Ljava/lang/String;
.end method

.method public abstract getPageRecordChain(Landroid/view/View;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)",
            "Ljava/util/List<",
            "LX/01CA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageRecordChain(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/01CA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageRecordChainStringData(Z)Ljava/lang/String;
.end method

.method public abstract getPageRecordChainStringDataSubPage(Landroid/view/View;ZLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getServerDeviceId()Ljava/lang/String;
.end method

.method public abstract isEventHitStickySamplingDrop(Ljava/lang/String;)Z
.end method

.method public abstract mobClickCombinerEventV3(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onEventV3(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onEventV3WithAppLogNewUtils(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
