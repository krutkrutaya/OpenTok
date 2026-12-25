package X;

/* renamed from: X.105l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24104105l implements InterfaceC24106105n {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C24104105l() {
        this(true, false, true);
    }

    public C24104105l(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    @Override // X.InterfaceC24106105n
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC24106105n
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24104105l)) {
            return false;
        }
        C24104105l c24104105l = (C24104105l) obj;
        return this.LIZ == c24104105l.LIZ && this.LIZIZ == c24104105l.LIZIZ && this.LIZJ == c24104105l.LIZJ;
    }

    @Override // X.InterfaceC24106105n
    public final String getType() {
        return "l2_free_return";
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("L2(freeReturn=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", addToCart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onDemand=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
