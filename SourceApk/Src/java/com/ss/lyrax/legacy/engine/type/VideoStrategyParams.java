package com.ss.lyrax.legacy.engine.type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoStrategyParams {
    public int LIZ;
    public int LIZIZ;
    public VideoStrategyChannelParams[] LIZJ;

    public VideoStrategyChannelParams[] getChannelEncInfoTable() {
        return this.LIZJ;
    }

    public int getMediaTargetBps() {
        return this.LIZ;
    }

    public int getSceneType() {
        return this.LIZIZ;
    }

    public void setChannelEncInfoTable(VideoStrategyChannelParams[] videoStrategyChannelParamsArr) {
        this.LIZJ = videoStrategyChannelParamsArr;
    }

    public void setMediaTargetBps(int i) {
        this.LIZ = i;
    }

    public void setSceneType(int i) {
        this.LIZIZ = i;
    }
}
