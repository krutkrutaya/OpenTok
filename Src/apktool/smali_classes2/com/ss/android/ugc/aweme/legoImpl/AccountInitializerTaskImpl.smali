.class public final Lcom/ss/android/ugc/aweme/legoImpl/AccountInitializerTaskImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/IAccountInitializerTaskApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/account/launch/IAccountSdkLaunchApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/launch/IAccountSdkLaunchApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/launch/IAccountSdkLaunchApi;->LIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/RegisterSessionReceiver;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/LoginProxyTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/LoginProxyTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/LoginProxyTask;-><init>()V

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/legoImpl/task/TokenSdkTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/TokenSdkTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/TokenSdkTask;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/legoImpl/task/AccountRegisterTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AccountRegisterTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AccountRegisterTask;-><init>()V

    return-object v0
.end method
