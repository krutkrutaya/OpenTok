package X;

/* renamed from: X.01fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C384601fe extends AbstractC089300Xx {
    public final float LIZJ;
    public final float LIZLLL;

    public C384601fe(float f, float f2) {
        super(false, false, 3);
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C384601fe)) {
            return false;
        }
        C384601fe c384601fe = (C384601fe) obj;
        return Float.compare(this.LIZJ, c384601fe.LIZJ) == 0 && Float.compare(this.LIZLLL, c384601fe.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LineTo(x=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
