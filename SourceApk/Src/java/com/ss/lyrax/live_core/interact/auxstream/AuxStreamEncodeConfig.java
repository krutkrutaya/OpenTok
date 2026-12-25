package com.ss.lyrax.live_core.interact.auxstream;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AuxStreamEncodeConfig {
    public int mVideoBiteRate;
    public int mVideoFps;
    public int mVideoHeight;
    public int mVideoWidth;

    public int getVideoBiteRate() {
        return this.mVideoBiteRate;
    }

    public int getVideoFps() {
        return this.mVideoFps;
    }

    public int getVideoHeight() {
        return this.mVideoHeight;
    }

    public int getVideoWidth() {
        return this.mVideoWidth;
    }

    public AuxStreamEncodeConfig setVideoBiteRate(int i) {
        this.mVideoBiteRate = i;
        return this;
    }

    public AuxStreamEncodeConfig setVideoFps(int i) {
        this.mVideoFps = i;
        return this;
    }

    public AuxStreamEncodeConfig setVideoHeight(int i) {
        this.mVideoHeight = i;
        return this;
    }

    public AuxStreamEncodeConfig setVideoWidth(int i) {
        this.mVideoWidth = i;
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuxStreamEncodeConfig{mVideoWidth=");
        sbLIZ.append(this.mVideoWidth);
        sbLIZ.append(", mVideoHeight=");
        sbLIZ.append(this.mVideoHeight);
        sbLIZ.append(", mVideoFps=");
        sbLIZ.append(this.mVideoFps);
        sbLIZ.append(", mVideoBiteRate=");
        sbLIZ.append(this.mVideoBiteRate);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
