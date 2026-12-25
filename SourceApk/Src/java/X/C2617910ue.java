package X;

/* renamed from: X.10ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2617910ue {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C2617910ue(float f, float f2, int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2617910ue)) {
            return false;
        }
        C2617910ue c2617910ue = (C2617910ue) obj;
        return this.LIZ == c2617910ue.LIZ && this.LIZIZ == c2617910ue.LIZIZ && Float.compare(this.LIZJ, c2617910ue.LIZJ) == 0 && Float.compare(this.LIZLLL, c2617910ue.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RowGeometry(visibleTop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visibleHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", heightRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", exposedRatio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
