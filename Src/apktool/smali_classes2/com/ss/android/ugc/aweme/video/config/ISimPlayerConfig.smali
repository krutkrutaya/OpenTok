.class public interface abstract Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createAudioUrlProcessor()LX/1WZc;
.end method

.method public abstract createSubUrlProcessor()LX/0BTM;
.end method

.method public abstract createVideoUrlProcessor()LX/06gp;
.end method

.method public abstract disableSleepResume(Ljava/lang/String;)Z
.end method

.method public abstract downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract enableByteVc1FailCheckCountPolicy()Z
.end method

.method public abstract enableFileIoOpt(Ljava/lang/String;)Z
.end method

.method public abstract enableForceUseH264CheckPolicy()Z
.end method

.method public abstract enableForceUseH264Global()Z
.end method

.method public abstract getAverageSpeedInKBps()I
.end method

.method public abstract getBindCpuCore()LX/1Wfp;
.end method

.method public abstract getDashProcessUrlData(Ljava/lang/String;ZJ)LX/06jc;
.end method

.method public abstract getISimPlayerPlaySessionConfig(Z)LX/03Su;
.end method

.method public abstract getPlayerConfig(LX/03hN;ZZ)LX/03Rf;
.end method

.method public abstract getPlayerType()I
.end method

.method public abstract getPreRenderConfig()LX/1as7;
.end method

.method public abstract getProcessUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)LX/06jc;
.end method

.method public abstract getProperResolution(Ljava/lang/String;LX/0HxL;)LX/06Rd;
.end method

.method public abstract getTTPlayerPlan()I
.end method

.method public abstract getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getVideoPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;LX/03hN;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
.end method

.method public abstract isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
.end method

.method public abstract isForceHdrOff()Z
.end method

.method public abstract isHttpsVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract isPlayerPreferchTtsAudio()Z
.end method

.method public abstract isPluginApplied()Z
.end method

.method public abstract onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZI)V
.end method

.method public abstract onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
.end method

.method public abstract onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZI)V
.end method

.method public abstract onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
.end method

.method public abstract perfEventEnabled()Z
.end method

.method public abstract perfEventEnabledInPlayRequest()Z
.end method

.method public abstract recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
