.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;


# virtual methods
.method public abstract getServerTimeMills()J
.end method

.method public abstract isNetworkAvailable(Landroid/content/Context;)Z
.end method

.method public abstract isWeakNetwork()Z
.end method

.method public abstract isWifi(Landroid/content/Context;)Z
.end method

.method public abstract observerNetworkChange(LX/1Wup;)V
.end method

.method public abstract removeNetworkChangeObserver(LX/1Wup;)V
.end method
