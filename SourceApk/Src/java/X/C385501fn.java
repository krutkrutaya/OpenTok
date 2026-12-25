package X;

/* renamed from: X.01fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C385501fn extends AbstractC089300Xx {
    public final float LIZJ;
    public final float LIZLLL;

    public C385501fn(float f, float f2) {
        super(false, false, 3);
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C385501fn)) {
            return false;
        }
        C385501fn c385501fn = (C385501fn) obj;
        return Float.compare(this.LIZJ, c385501fn.LIZJ) == 0 && Float.compare(this.LIZLLL, c385501fn.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RelativeMoveTo(dx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dy=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
