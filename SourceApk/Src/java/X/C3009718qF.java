package X;

/* renamed from: X.18qF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3009718qF {
    public final float LIZ;
    public final boolean LIZIZ;

    public C3009718qF() {
        this(0);
    }

    public C3009718qF(float f, boolean z) {
        this.LIZ = f;
        this.LIZIZ = z;
    }

    public /* synthetic */ C3009718qF(int i) {
        this(-1.0f, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3009718qF)) {
            return false;
        }
        C3009718qF c3009718qF = (C3009718qF) obj;
        return Float.compare(this.LIZ, c3009718qF.LIZ) == 0 && this.LIZIZ == c3009718qF.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EPPanelTrackState(videoCursorProgress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSeekStarted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
