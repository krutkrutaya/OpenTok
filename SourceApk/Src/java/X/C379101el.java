package X;

/* renamed from: X.01el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C379101el implements C00V0 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C379101el(long j, long j2, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
    }

    @Override // X.C00V0
    public final C01X7 LIZ(boolean z, InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJIJ(-2133647540);
        C01X7 c01x7LJIIJJI = C0271009z.LJIIJJI(new C316401Ng(z ? this.LIZIZ : this.LIZLLL), interfaceC0247009b);
        interfaceC0247009b.LJJJ();
        return c01x7LJIIJJI;
    }

    @Override // X.C00V0
    public final C01X7 LIZIZ(boolean z, InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJIJ(-655254499);
        C01X7 c01x7LJIIJJI = C0271009z.LJIIJJI(new C316401Ng(z ? this.LIZ : this.LIZJ), interfaceC0247009b);
        interfaceC0247009b.LJJJ();
        return c01x7LJIIJJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C379101el.class != obj.getClass()) {
            return false;
        }
        C379101el c379101el = (C379101el) obj;
        return C316401Ng.LJ(this.LIZ, c379101el.LIZ) && C316401Ng.LJ(this.LIZIZ, c379101el.LIZIZ) && C316401Ng.LJ(this.LIZJ, c379101el.LIZJ) && C316401Ng.LJ(this.LIZLLL, c379101el.LIZLLL);
    }

    public final int hashCode() {
        return (((((C316401Ng.LJIIJ(this.LIZ) * 31) + C316401Ng.LJIIJ(this.LIZIZ)) * 31) + C316401Ng.LJIIJ(this.LIZJ)) * 31) + C316401Ng.LJIIJ(this.LIZLLL);
    }
}
