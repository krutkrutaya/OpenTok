package X;

/* renamed from: X.18Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2898318Vx {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C2898318Vx() {
        this(false, false, false, 7);
    }

    public C2898318Vx(boolean z, boolean z2, boolean z3, int i) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        z3 = (i & 4) != 0 ? false : z3;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2898318Vx)) {
            return false;
        }
        C2898318Vx c2898318Vx = (C2898318Vx) obj;
        return this.LIZ == c2898318Vx.LIZ && this.LIZIZ == c2898318Vx.LIZIZ && this.LIZJ == c2898318Vx.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteAction(isDeleteFromAsync=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isDeleteFromBottom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromOtherEdit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
