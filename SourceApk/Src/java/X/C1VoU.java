package X;

/* renamed from: X.1VOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOU {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C1VOU(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VOU)) {
            return false;
        }
        C1VOU c1vou = (C1VOU) obj;
        return Float.compare(this.LIZ, c1vou.LIZ) == 0 && Float.compare(this.LIZIZ, c1vou.LIZIZ) == 0 && Float.compare(this.LIZJ, c1vou.LIZJ) == 0 && Float.compare(this.LIZLLL, c1vou.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagnifierPlacement(sourceX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", centerX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", centerY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
