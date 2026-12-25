package X;

/* renamed from: X.01fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C385801fq extends AbstractC089300Xx {
    public final float LIZJ;
    public final float LIZLLL;

    public C385801fq(float f, float f2) {
        super(false, true, 1);
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C385801fq)) {
            return false;
        }
        C385801fq c385801fq = (C385801fq) obj;
        return Float.compare(this.LIZJ, c385801fq.LIZJ) == 0 && Float.compare(this.LIZLLL, c385801fq.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RelativeReflectiveQuadTo(dx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dy=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
