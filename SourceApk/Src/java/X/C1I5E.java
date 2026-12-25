package X;

/* renamed from: X.1I5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5E {
    public static final /* synthetic */ int LIZJ = 0;
    public final int LIZ;
    public final int LIZIZ;

    public C1I5E(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I5E)) {
            return false;
        }
        C1I5E c1i5e = (C1I5E) obj;
        return this.LIZ == c1i5e.LIZ && this.LIZIZ == c1i5e.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableVisualLayoutSpec(topY=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
