package X;

/* renamed from: X.1SHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHT {
    public final 1EZt LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C1SHT(1EZt r1, float f, float f2) {
        this.LIZ = r1;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1SHT)) {
            return false;
        }
        C1SHT c1sht = (C1SHT) obj;
        return this.LIZ == c1sht.LIZ && Float.compare(this.LIZIZ, c1sht.LIZIZ) == 0 && Float.compare(this.LIZJ, c1sht.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorPlacementResult(placement=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", left=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
