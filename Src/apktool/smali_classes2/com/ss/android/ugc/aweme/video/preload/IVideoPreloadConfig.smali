.class public interface abstract Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract canPreload()Z
.end method

.method public abstract createVideoUrlProcessor()LX/06gp;
.end method

.method public abstract enableLoadMorePreload()Z
.end method

.method public abstract forbidBypassCookie()Z
.end method

.method public abstract getAppLog()LX/05FL;
.end method

.method public abstract getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
.end method

.method public abstract getKVStorageProvider()LX/0PeM;
.end method

.method public abstract getMLServiceSpeedModel()LX/0FO7;
.end method

.method public abstract getNetClient()LX/06Yz;
.end method

.method public abstract getNetworkRttMs()I
.end method

.method public abstract getNetworkType()I
.end method

.method public abstract getPlayerEventReportService()LX/0OO7;
.end method

.method public abstract getPreloadStrategy()LX/1asY;
.end method

.method public abstract getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZI)LX/0I4l;
.end method

.method public abstract getProperResolution(Ljava/lang/String;LX/0HxL;)LX/06Rd;
.end method

.method public abstract getQOSSpeedUpService()LX/0qIN;
.end method

.method public abstract getRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/06jc;
.end method

.method public abstract getSensitiveSceneTransmitter()LX/05uC;
.end method

.method public abstract getSpeedManager()LX/05IT;
.end method

.method public abstract getVideoCachePlugin()LX/05Hi;
.end method

.method public abstract isDashABREnabled()Z
.end method

.method public abstract isOpenDataFreeMode()Z
.end method

.method public abstract isPlayerPreferchCaption()Z
.end method

.method public abstract isPlayerPreferchTtsAudio()Z
.end method

.method public abstract isPreloadV3Enabled()Z
.end method

.method public abstract playerPreferchCaptionSize()F
.end method

.method public abstract playerPreferchTtsAudioSize()F
.end method

.method public abstract preloadConfigJsonInScene()Ljava/lang/String;
.end method

.method public abstract useSyncPreloadStyle()Z
.end method
