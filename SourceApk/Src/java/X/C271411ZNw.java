package X;

/* renamed from: X.1ZNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271411ZNw {
    public static volatile C271411ZNw LJ;
    public final 0qAU LIZ = new 0qAU();
    public C271371ZNs LIZIZ;
    public C271421ZNx LIZJ;
    public boolean LIZLLL;

    public C271411ZNw() {
        LIZ(new C271381ZNt(new C271401ZNv()));
    }

    public static C271411ZNw LIZIZ() {
        if (LJ == null) {
            synchronized (C271411ZNw.class) {
                if (LJ == null) {
                    LJ = new C271411ZNw();
                }
            }
        }
        return LJ;
    }

    public final void LIZ(C271381ZNt c271381ZNt) {
        C271371ZNs c271371ZNs = new C271371ZNs(c271381ZNt);
        this.LIZIZ = c271371ZNs;
        this.LIZJ = new C271421ZNx(this.LIZ, c271371ZNs, 10000L, 5);
        this.LIZLLL = c271381ZNt.LIZLLL;
    }
}
