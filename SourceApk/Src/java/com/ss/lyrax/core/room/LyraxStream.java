package com.ss.lyrax.core.room;

import X.02y4;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxStream {
    public final String LIZ;
    public final LyraxStreamIndex LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final List<LyraxVideoStreamDescription> LJFF;

    public LyraxStream() {
    }

    public LyraxStream(String str, LyraxStreamIndex lyraxStreamIndex, boolean z, boolean z2, boolean z3, List list) {
        this.LIZ = str;
        this.LIZIZ = lyraxStreamIndex;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = list;
    }

    public static LyraxStream create(String str, LyraxStreamIndex lyraxStreamIndex, String str2, boolean z, boolean z2, boolean z3) {
        return new LyraxStream(str, lyraxStreamIndex, z, z2, z3, null);
    }

    public static LyraxStream createWithStreamDescriptions(String str, LyraxStreamIndex lyraxStreamIndex, String str2, boolean z, boolean z2, boolean z3, LyraxVideoStreamDescription[] lyraxVideoStreamDescriptionArr) {
        return new LyraxStream(str, lyraxStreamIndex, z, z2, z3, Arrays.asList(lyraxVideoStreamDescriptionArr));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxStream{ userId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", isScreen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasVideo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasAudio=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", videoStreamDescriptions=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
