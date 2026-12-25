package com.ss.lyrax.core.room;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoRemoteConfig {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public LyraxVideoRemoteConfig(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public int getFrameRate() {
        return this.LIZJ;
    }

    public int getHeight() {
        return this.LIZIZ;
    }

    public int getWidth() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxVideoRemoteConfig{width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", framerate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
