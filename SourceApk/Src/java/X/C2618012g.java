package X;

/* renamed from: X.012g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2618012g {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public /* synthetic */ C2618012g(boolean z, boolean z2, boolean z3, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, (i & 8) != 0);
    }

    public /* synthetic */ C2618012g(boolean z, boolean z2, boolean z3, int i, int i2) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, (i & 8) != 0 ? EnumC2619012h.Inherit : null, true, (i & 32) != 0);
    }

    public C2618012g(boolean z, boolean z2, boolean z3, EnumC2619012h enumC2619012h, boolean z4, boolean z5) {
        int i = !z ? 262152 : 262144;
        i = enumC2619012h == EnumC2619012h.SecureOn ? i | 8192 : i;
        i = z5 ? i : i | 512;
        boolean z6 = enumC2619012h == EnumC2619012h.Inherit;
        this.LIZ = i;
        this.LIZIZ = z6;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = false;
    }

    public C2618012g(boolean z, boolean z2, boolean z3, boolean z4) {
        this(z, z2, z3, EnumC2619012h.Inherit, true, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2618012g)) {
            return false;
        }
        C2618012g c2618012g = (C2618012g) obj;
        return this.LIZ == c2618012g.LIZ && this.LIZIZ == c2618012g.LIZIZ && this.LIZJ == c2618012g.LIZJ && this.LIZLLL == c2618012g.LIZLLL && this.LJ == c2618012g.LJ && this.LJFF == c2618012g.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF);
    }
}
