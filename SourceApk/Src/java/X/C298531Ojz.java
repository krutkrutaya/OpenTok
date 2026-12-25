package X;

/* renamed from: X.1Ojz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298531Ojz {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C298531Ojz() {
        this(true, false, false);
    }

    public C298531Ojz(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public static C298531Ojz LIZ(C298531Ojz c298531Ojz, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = c298531Ojz.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c298531Ojz.LIZIZ;
        }
        if ((i & 4) != 0) {
            z3 = c298531Ojz.LIZJ;
        }
        c298531Ojz.getClass();
        return new C298531Ojz(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C298531Ojz)) {
            return false;
        }
        C298531Ojz c298531Ojz = (C298531Ojz) obj;
        return this.LIZ == c298531Ojz.LIZ && this.LIZIZ == c298531Ojz.LIZIZ && this.LIZJ == c298531Ojz.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadingStates(isLoading=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isError=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
