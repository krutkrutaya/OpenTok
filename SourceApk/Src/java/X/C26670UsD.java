package X;

/* renamed from: X.0UsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26670UsD {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C26670UsD() {
        this(false, false, false);
    }

    public C26670UsD(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C26670UsD)) {
            return false;
        }
        C26670UsD c26670UsD = (C26670UsD) obj;
        return this.LIZ == c26670UsD.LIZ && this.LIZIZ == c26670UsD.LIZIZ && this.LIZJ == c26670UsD.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollDiff(publishStateChange=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", optionChange=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pollContentChange=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
