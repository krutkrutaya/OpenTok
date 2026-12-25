package com.ss.lyrax.core.video;

import X.02y4;
import X.03EW;
import android.os.Handler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoBufferPoolConfig {
    public Handler LIZ;

    @03EW("checkIntervalMs")
    public int checkIntervalMs;

    @03EW("debugLogEnable")
    public boolean debugLogEnable;

    @03EW("maxSizePerResolution")
    public int maxSizePerResolution;

    @03EW("recycleTimeoutMs")
    public int recycleTimeoutMs;

    @03EW("resetMatrixWhenRecycle")
    public boolean resetMatrixWhenRecycle;

    public VideoBufferPoolConfig() {
        this.maxSizePerResolution = 5;
        this.checkIntervalMs = 5000;
        this.recycleTimeoutMs = 5000;
        this.resetMatrixWhenRecycle = true;
    }

    public VideoBufferPoolConfig(int i, int i2, int i3, boolean z, boolean z2) {
        this.maxSizePerResolution = i;
        this.checkIntervalMs = i2;
        this.recycleTimeoutMs = i3;
        this.debugLogEnable = z;
        this.resetMatrixWhenRecycle = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoBufferPoolConfig(maxSizePerResolution=");
        sbLIZ.append(this.maxSizePerResolution);
        sbLIZ.append(", checkIntervalMs=");
        sbLIZ.append(this.checkIntervalMs);
        sbLIZ.append(", recycleTimeoutMs=");
        sbLIZ.append(this.recycleTimeoutMs);
        sbLIZ.append(", debugLogEnable=");
        sbLIZ.append(this.debugLogEnable);
        sbLIZ.append(", resetMatrixWhenRecycle=");
        sbLIZ.append(this.resetMatrixWhenRecycle);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
