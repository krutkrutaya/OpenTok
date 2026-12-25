package com.ss.lyrax.core.stream;

import X.02y4;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxStreamKey {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public LyraxStreamIndex LIZLLL;

    public LyraxStreamKey() {
    }

    public LyraxStreamKey(String str, String str2, String str3, LyraxStreamIndex lyraxStreamIndex) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = lyraxStreamIndex;
    }

    public static LyraxStreamKey create(String str, String str2, String str3, LyraxStreamIndex lyraxStreamIndex) {
        LyraxStreamKey lyraxStreamKey = new LyraxStreamKey();
        lyraxStreamKey.LIZ = str;
        lyraxStreamKey.LIZIZ = str2;
        lyraxStreamKey.LIZJ = str3;
        lyraxStreamKey.LIZLLL = lyraxStreamIndex;
        return lyraxStreamKey;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (getClass() != obj.getClass()) {
            return false;
        }
        LyraxStreamKey lyraxStreamKey = (LyraxStreamKey) obj;
        if (this.LIZ.isEmpty() || lyraxStreamKey.LIZ.isEmpty() || !this.LIZ.equals(lyraxStreamKey.LIZ)) {
            return this.LIZIZ.equals(lyraxStreamKey.LIZIZ) && this.LIZJ.equals(lyraxStreamKey.LIZJ) && this.LIZLLL == lyraxStreamKey.LIZLLL;
        }
        return true;
    }

    public final int hashCode() {
        return (this.LIZIZ.isEmpty() && this.LIZJ.isEmpty()) ? !this.LIZ.isEmpty() ? Objects.hash(this.LIZ) : super.hashCode() : Objects.hash(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxStreamKey{streamID='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", roomID='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", userID='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", streamIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
