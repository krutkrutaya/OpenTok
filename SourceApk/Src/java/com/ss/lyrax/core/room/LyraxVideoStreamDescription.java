package com.ss.lyrax.core.room;

import X.02y4;
import X.C0paB;
import android.util.Pair;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoStreamDescription {
    public final Pair<Integer, Integer> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C0paB LJ = C0paB.MAINTAIN_FRAMERATE;

    public LyraxVideoStreamDescription() {
    }

    public LyraxVideoStreamDescription(int i, int i2, int i3, int i4, int i5) {
        this.LIZ = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
        this.LIZIZ = i3;
        this.LIZJ = i4;
        this.LIZLLL = i5;
    }

    public static LyraxVideoStreamDescription create(int i, int i2, int i3, int i4, int i5) {
        return new LyraxVideoStreamDescription(i, i2, i3, i4, i5);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxVideoStreamDescription{videoSize=");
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
