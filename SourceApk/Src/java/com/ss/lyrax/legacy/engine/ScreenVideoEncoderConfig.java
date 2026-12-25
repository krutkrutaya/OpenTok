package com.ss.lyrax.legacy.engine;

import X.02y4;
import X.C0pY4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ScreenVideoEncoderConfig {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final C0pY4 LJFF;

    public ScreenVideoEncoderConfig() {
        this.LIZLLL = -1;
        this.LJFF = C0pY4.MaintainFramerate;
    }

    public ScreenVideoEncoderConfig(int i, int i2, int i3, int i4, int i5) {
        this.LIZLLL = -1;
        this.LJFF = C0pY4.MaintainFramerate;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
    }

    public static ScreenVideoEncoderConfig create(int i, int i2, int i3, int i4, int i5) {
        return new ScreenVideoEncoderConfig(i, i2, i3, i4, i5);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScreenVideoEncoderConfig{width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frameRate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxBitrate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", minBitrate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", encodePreference=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
