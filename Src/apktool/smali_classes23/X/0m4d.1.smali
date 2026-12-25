.class public final LX/0m4d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0OhX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;)V
    .locals 8

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/bridge/support/SparkJsbNetworkApiImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/hybridkit/bridge/support/SparkJsbNetworkApiImpl;-><init>()V

    const-class v2, Lcom/ss/android/ugc/aweme/spark/ISparkThirdJsBridgeConfigurator;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkThirdJsBridgeConfigurator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/spark/ISparkThirdJsBridgeConfigurator;->LLIZLLLIL(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;Lcom/ss/android/ugc/aweme/hybridkit/bridge/support/SparkJsbNetworkApiImpl;)LX/0OhX;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0m4d;->LIZ:LX/0OhX;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v1, p0, LX/0m4d;->LIZ:LX/0OhX;

    if-eqz v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/spark/ISparkThirdJsBridgeConfigurator;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkThirdJsBridgeConfigurator;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/spark/ISparkThirdJsBridgeConfigurator;->LJJJ(LX/0OhX;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0m4d;->LIZ:LX/0OhX;

    return-void
.end method
