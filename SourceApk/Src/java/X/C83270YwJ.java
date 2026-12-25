package X;

/* renamed from: X.0YwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83270YwJ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C83270YwJ(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83270YwJ)) {
            return false;
        }
        C83270YwJ c83270YwJ = (C83270YwJ) obj;
        return this.LIZ == c83270YwJ.LIZ && this.LIZIZ == c83270YwJ.LIZIZ && this.LIZJ == c83270YwJ.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GsonConfig(disableHtmlEscaping=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prettyPrinting=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serializeNulls=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
