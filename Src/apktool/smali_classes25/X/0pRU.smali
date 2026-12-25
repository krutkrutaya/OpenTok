.class public interface abstract LX/0pRU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# virtual methods
.method public abstract addUserMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract bindToRoom(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract cacheJoinRoomState()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract createEchoStream()Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;
.end method

.method public abstract dispose()V
.end method

.method public abstract enableCalculateAudioLoudness(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract getCurrentScene()Lcom/ss/lyrax/core/engine/LyraxScene;
.end method

.method public abstract getDegradeLevels()Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;
.end method

.method public abstract synthetic getNativePtr()J
.end method

.method public abstract getPusherState()Lcom/ss/lyrax/core/pushersession/LyraxPusherState;
.end method

.method public abstract getSessionVersion()I
.end method

.method public abstract getStreamInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getVideoBitrateGearTable()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertStandardLevel(IIII)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract isRunning()Z
.end method

.method public abstract pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract reportFinalLog(Ljava/lang/String;)V
.end method

.method public abstract resetVideoPerformanceConfig(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract sendSEI(Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAppState(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setEncodeOutputSize(II)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setFeaturesConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setListener(Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setLowLatency(ZLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setSeiCurrentShiftDiffTime(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setSystemLoadState(I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoBitrate(II)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoFrameRate(I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoPerformanceConfig(IIILjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract startPush(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract stopPush(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract switchScene(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract unbindFromRoom(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract updateExternalStats(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method
