.class public interface abstract Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract isGameAudioExportEnabled()Z
.end method

.method public abstract onCheckHTTPUrlValidity(Ljava/lang/String;)Z
.end method

.method public abstract onCheckWebSocketUrlValidity(Ljava/lang/String;)Z
.end method

.method public abstract onGameAudio(Ljava/nio/ByteBuffer;IIIIJ)V
.end method

.method public abstract onGameFrameOutputAttached()V
.end method

.method public abstract onGameFrameOutputDetached()V
.end method

.method public abstract onGameStateChange(ILcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;)V
.end method

.method public abstract onGetBPEACert(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;)Ljava/lang/String;
.end method

.method public abstract onGetDecompressBrotliDat([B)Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;
.end method

.method public abstract onGetDevicePixelRatio()D
.end method

.method public abstract onGetGameAudioDownstreamMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;
.end method

.method public abstract onGetGameFrameOutput()Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;
.end method

.method public abstract onGetGameMaxFrameRate()Ljava/lang/Integer;
.end method

.method public abstract onGetGameState(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameStateHandle;I)V
.end method

.method public abstract onGetGameViewInfo()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;
.end method

.method public abstract onGetHTTPDomains()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onGetLogInfo(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;)V
.end method

.method public abstract onGetNetworkConfig()Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;
.end method

.method public abstract onGetWebSocketDomains()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
