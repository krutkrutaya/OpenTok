package X;

/* renamed from: X.0nXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63110nXo {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C63110nXo() {
        this(false, false);
    }

    public C63110nXo(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63110nXo)) {
            return false;
        }
        C63110nXo c63110nXo = (C63110nXo) obj;
        return this.LIZ == c63110nXo.LIZ && this.LIZIZ == c63110nXo.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricChromeVisibility(showLyricTag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showLyricsToggle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
