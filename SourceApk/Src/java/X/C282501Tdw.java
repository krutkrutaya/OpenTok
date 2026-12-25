package X;

/* renamed from: X.1Tdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282501Tdw extends C1TSR {
    public final float LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;

    public C282501Tdw(float f, float f2, boolean z) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282501Tdw)) {
            return false;
        }
        C282501Tdw c282501Tdw = (C282501Tdw) obj;
        return Float.compare(this.LIZ, c282501Tdw.LIZ) == 0 && Float.compare(this.LIZIZ, c282501Tdw.LIZIZ) == 0 && this.LIZJ == c282501Tdw.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FocusCrop(focusX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", focusY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textFullyVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
