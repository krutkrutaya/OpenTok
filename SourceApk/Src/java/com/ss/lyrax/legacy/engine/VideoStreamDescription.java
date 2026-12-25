package com.ss.lyrax.legacy.engine;

import X.02y4;
import X.C0paC;
import android.util.Pair;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoStreamDescription {
    public final Pair<Integer, Integer> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C0paC LJ;

    public VideoStreamDescription() {
        this.LJ = C0paC.MaintainFramerate;
    }

    public VideoStreamDescription(int i, int i2, int i3, int i4, int i5) {
        this.LJ = C0paC.MaintainFramerate;
        this.LIZ = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
        this.LIZIZ = i3;
        this.LIZJ = i4;
        this.LIZLLL = i5;
    }

    public VideoStreamDescription(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LJ = C0paC.MaintainFramerate;
        this.LIZ = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
        this.LIZIZ = i3;
        this.LIZJ = i4;
        this.LIZLLL = i5;
        this.LJ = C0paC.convertFromInt(i6);
    }

    public static VideoStreamDescription create(int i, int i2, int i3, int i4, int i5) {
        return new VideoStreamDescription(i, i2, i3, i4, i5);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoStreamDescription{videoSize=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frameRate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxKbps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", minKbps=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", encodePreference=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
