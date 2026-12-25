package X;

/* renamed from: X.1Jci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197561Jci {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C197561Jci() {
        this(false, false, false);
    }

    public C197561Jci(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public static C197561Jci LIZ(C197561Jci c197561Jci, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = c197561Jci.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c197561Jci.LIZIZ;
        }
        if ((i & 4) != 0) {
            z3 = c197561Jci.LIZJ;
        }
        c197561Jci.getClass();
        return new C197561Jci(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C197561Jci)) {
            return false;
        }
        C197561Jci c197561Jci = (C197561Jci) obj;
        return this.LIZ == c197561Jci.LIZ && this.LIZIZ == c197561Jci.LIZIZ && this.LIZJ == c197561Jci.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentaryState(isAiOn=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isTalking=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canPresent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
