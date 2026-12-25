package X;

/* renamed from: X.0C3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89580C3e extends 07fw {
    public final 06eT LL;
    public volatile boolean LLJJIJI = true;
    public final boolean LLJJIJIIJIL;

    public C89580C3e(06eT r2) {
        this.LL = r2;
        this.LLJJIJIIJIL = r2 instanceof 07hT;
    }

    public final boolean LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LIZIZ() {
        return !this.LLJJIJIIJIL;
    }

    public final void LIZJ(08IF r4) {
        if (this.LLJJIJI) {
            06eT r2 = this.LL;
            int i = r4.LIZ;
            boolean z = r4.LIZLLL;
            r2.onPageSelected(i);
            r2.onPageSelected(i, z);
        }
    }

    public final void LIZLLL(08IF r4) {
        if (this.LLJJIJI) {
            06eT r2 = this.LL;
            int i = r4.LIZ;
            boolean z = r4.LIZLLL;
            r2.onPageSelected(i);
            r2.onPageSelected(i, z);
        }
    }

    public final void LJ(08IF r3) {
        04Lu r1;
        if (this.LLJJIJI && (r1 = r3.LIZJ) != null) {
            this.LL.onPageUnSelected(r1);
        }
    }
}
