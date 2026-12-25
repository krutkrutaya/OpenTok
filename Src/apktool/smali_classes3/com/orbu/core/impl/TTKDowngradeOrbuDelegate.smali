.class public final Lcom/orbu/core/impl/TTKDowngradeOrbuDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orbu/core/api/ITTKOrbu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activeOrbu(Lcom/orbu/core/adapter/TTKOrbuContext;Ljava/lang/String;Lcom/orbu/core/api/ITTKOrbusActiveCallback;)V
    .locals 0

    return-void
.end method

.method public cleanUpTTP(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->cleanUpTTP(Lcom/orbu/core/api/ITTKOrbu;Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public enableInterceptor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBootConfig()Lcom/orbu/core/config/BootConfig;
    .locals 8

    new-instance v0, Lcom/orbu/core/config/BootConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/orbu/core/config/BootConfig;-><init>(Lcom/orbu/core/config/AgConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getCurOrbuInternalState()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->getCurOrbuInternalState(Lcom/orbu/core/api/ITTKOrbu;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurOrbuState()Ljava/lang/String;
    .locals 1

    const-string v0, "DISABLE_SDK"

    return-object v0
.end method

.method public getExperimentGroup()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->getExperimentGroup(Lcom/orbu/core/api/ITTKOrbu;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOrbuSDKVersion()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->getOrbuSDKVersion(Lcom/orbu/core/api/ITTKOrbu;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRuleHash()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->getRuleHash(Lcom/orbu/core/api/ITTKOrbu;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStoreRegion()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->getStoreRegion(Lcom/orbu/core/api/ITTKOrbu;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hitSampleDrop()Z
    .locals 1

    invoke-static {p0}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->hitSampleDrop(Lcom/orbu/core/api/ITTKOrbu;)Z

    move-result v0

    return v0
.end method

.method public nativeReportStrategy()I
    .locals 1

    invoke-static {p0}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->nativeReportStrategy(Lcom/orbu/core/api/ITTKOrbu;)I

    move-result v0

    return v0
.end method

.method public setConfigCenter(Lcom/orbu/core/config/IConfigCenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->setConfigCenter(Lcom/orbu/core/api/ITTKOrbu;Lcom/orbu/core/config/IConfigCenter;)V

    return-void
.end method

.method public setDebug(Z)V
    .locals 0

    invoke-static {p1}, Lcom/orbu/core/init/TTKNativeNetworkManager;->setDebug(Z)V

    return-void
.end method

.method public setDelegate(Lcom/orbu/core/api/ITTKOrbu;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->setDelegate(Lcom/orbu/core/api/ITTKOrbu;Lcom/orbu/core/api/ITTKOrbu;)V

    return-void
.end method

.method public setHardBlockConfig(Lcom/orbu/core/init/HardBlockConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/orbu/core/api/ITTKOrbu$DefaultImpls;->setHardBlockConfig(Lcom/orbu/core/api/ITTKOrbu;Lcom/orbu/core/init/HardBlockConfig;)V

    return-void
.end method

.method public shouldInterceptTTKRequest(Lcom/orbu/core/api/ITTKOrbuRequest;)Lcom/orbu/core/adapter/TTKResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/orbu/core/api/ITTKOrbuRequestPayload;",
            ">(",
            "Lcom/orbu/core/api/ITTKOrbuRequest<",
            "+TT;>;)",
            "Lcom/orbu/core/adapter/TTKResponse;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
