package X;

/* renamed from: X.0wAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230060wAs {
    public final float LIZ;
    public final float LIZIZ;

    public C230060wAs(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230060wAs)) {
            return false;
        }
        C230060wAs c230060wAs = (C230060wAs) obj;
        return Float.compare(this.LIZ, c230060wAs.LIZ) == 0 && Float.compare(this.LIZIZ, c230060wAs.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranscribeUIConfig(waveformBottomDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transcriptTopDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
