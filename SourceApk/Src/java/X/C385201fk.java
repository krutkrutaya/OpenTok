package X;

/* renamed from: X.01fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C385201fk extends AbstractC089300Xx {
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;

    public C385201fk(float f, float f2, float f3, float f4, float f5, float f6) {
        super(true, false, 2);
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = f4;
        this.LJI = f5;
        this.LJII = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C385201fk)) {
            return false;
        }
        C385201fk c385201fk = (C385201fk) obj;
        return Float.compare(this.LIZJ, c385201fk.LIZJ) == 0 && Float.compare(this.LIZLLL, c385201fk.LIZLLL) == 0 && Float.compare(this.LJ, c385201fk.LJ) == 0 && Float.compare(this.LJFF, c385201fk.LJFF) == 0 && Float.compare(this.LJI, c385201fk.LJI) == 0 && Float.compare(this.LJII, c385201fk.LJII) == 0;
    }

    public final int hashCode() {
        return (((((((((Float.floatToIntBits(this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RelativeCurveTo(dx1=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dy1=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dx2=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dy2=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", dx3=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", dy3=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
