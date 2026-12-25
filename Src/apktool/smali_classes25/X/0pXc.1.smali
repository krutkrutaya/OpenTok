.class public interface abstract LX/0pXc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# virtual methods
.method public abstract createAudioPlayer()Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;
.end method

.method public abstract dispose()V
.end method

.method public abstract getAudioRoute()Lcom/ss/lyrax/core/audio/LyraxAudioRoute;
.end method

.method public abstract synthetic getNativePtr()J
.end method

.method public abstract pushExternalAudioFrame(Lcom/ss/lyrax/core/audio/LyraxAudioFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract pushScreenAudioFrame(Lcom/ss/lyrax/core/audio/LyraxAudioFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioProperty(Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioRenderType(Lcom/ss/lyrax/core/audio/LyraxAudioRenderType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioRoute(Lcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioScenario(Lcom/ss/lyrax/core/audio/LyraxAudioScenarioType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioScene(Lcom/ss/lyrax/core/audio/LyraxAudioSceneType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioSourceType(Lcom/ss/lyrax/core/audio/LyraxAudioSourceType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setCaptureVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setDefaultAudioRoute(Lcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setListener(Lcom/ss/lyrax/core/audio/ILyraxAudioListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setScreenAudioSourceType(Lcom/ss/lyrax/core/audio/LyraxAudioSourceType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract startAudioCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract stopAudioCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method
