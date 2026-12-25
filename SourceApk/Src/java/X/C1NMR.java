package X;

/* renamed from: X.1NMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMR {
    public static final C1NMR LIZLLL = new C1NMR(-1, 0, 0.0f);
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;

    public C1NMR(int i, int i2, float f) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NMR)) {
            return false;
        }
        C1NMR c1nmr = (C1NMR) obj;
        return this.LIZ == c1nmr.LIZ && this.LIZIZ == c1nmr.LIZIZ && Float.compare(this.LIZJ, c1nmr.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Position(lineIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", characterEndOffset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", wipeProgress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
