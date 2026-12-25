.class public final Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi:Ljava/lang/Object;


# instance fields
.field public final safetyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->safetyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl$EffectiveConnectionTypeDispatcher;->INSTANCE:Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl$EffectiveConnectionTypeDispatcher;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl$EffectiveConnectionTypeDispatcher;->setNetworkStandardApi$aweme_network_release(Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;)V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStandardApi;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->spi$instance$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->spi$create$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addEffectiveConnectionTypeChangedListener(LX/09rO;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->safetyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->safetyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getEffectiveConnectionType()I
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    return v0
.end method

.method public final notifyEffectiveConnectionTypeChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->safetyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09rO;

    if-eqz v0, :cond_0

    check-cast v1, LX/09rO;

    invoke-interface {v1, p1}, LX/09rO;->onEffectiveConnectionTypeChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeEffectiveConnectionTypeChangedListener(LX/09rO;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardApiImpl;->safetyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
