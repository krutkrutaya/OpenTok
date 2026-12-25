.class public final Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static isGameAudioExportEnabled(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static onGameAudio(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 0

    return-void
.end method

.method public static onGetBPEACert(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static onGetGameAudioDownstreamMode(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;
    .locals 0

    sget-object p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;->keepPlayback:Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;

    return-object p0
.end method

.method public static onGetGameMaxFrameRate(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static onGetHTTPDomains(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static onGetNetworkConfig(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;
    .locals 2

    new-instance p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;-><init>(ZZ)V

    return-object p0
.end method

.method public static onGetWebSocketDomains(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
