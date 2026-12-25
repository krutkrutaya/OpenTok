package X;

/* renamed from: X.01ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C386101ft extends C00Y0 {
    public final C384001fY LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public final C088700Xr LJ;
    public 02zD LJFF;
    public final C01X7 LJI;
    public C507401zS LJII;
    public final C01X7 LJIIIIZZ;
    public long LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public final C02TX LJIIL;

    public C386101ft(C384001fY c384001fY) {
        this.LIZIZ = c384001fY;
        c384001fY.LJIIIIZZ = new C02TW(this);
        this.LIZJ = "";
        this.LIZLLL = true;
        this.LJ = new C088700Xr();
        this.LJFF = new C02TY();
        this.LJI = C0271009z.LJI(null);
        this.LJIIIIZZ = C0271009z.LJI(new C01JC(0L));
        this.LJIIIZ = 9205357640488583168L;
        this.LJIIJ = 1.0f;
        this.LJIIJJI = 1.0f;
        this.LJIIL = new C02TX(this);
    }

    @Override // X.C00Y0
    public final void LIZ(AnonymousClass0225 anonymousClass0225) {
        LJ(anonymousClass0225, 1.0f, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.AnonymousClass0225 r28, float r29, X.C316901Nl r30) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C386101ft.LJ(X.0225, float, X.01Nl):void");
    }

    public final String toString() {
        return "Params: \tname: " + this.LIZJ + "\n\tviewportWidth: " + Float.intBitsToFloat((int) (((C01JC) ((C561702Jp) this.LJIIIIZZ).getValue()).LIZ >> 32)) + "\n\tviewportHeight: " + Float.intBitsToFloat((int) (((C01JC) ((C561702Jp) this.LJIIIIZZ).getValue()).LIZ & 4294967295L)) + "\n";
    }
}
