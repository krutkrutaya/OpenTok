package X;

import java.util.List;

/* renamed from: X.1FrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240521FrK {
    public final 04PO<1Dsq> LIZ = new 04PO<>();
    public final 04PO<C240621FrU> LIZIZ = new 04PO<>();
    public final 04PO<C240621FrU> LIZJ = new 04PO<>();
    public final 04PO<C240621FrU> LIZLLL = new 04PO<>();
    public final 04PO<C240551FrN> LJ = new 04PO<>();
    public final 04PO<185N> LJFF = new 04PO<>();
    public final 04PO<List<C240621FrU>> LJI = new 04PO<>();

    public final C240551FrN LIZ() {
        C240551FrN c240551FrN = (C240551FrN) this.LJ.LJIJ();
        return c240551FrN == null ? new C240551FrN(0) : c240551FrN;
    }

    public final 185N LIZIZ() {
        185N r1 = (185N) this.LJFF.LJIJ();
        return r1 == null ? new 185N((Object) null) : r1;
    }

    public final void LIZJ(C240551FrN c240551FrN) {
        if (c240551FrN == null) {
            return;
        }
        185N r3 = c240551FrN.LIZIZ;
        if (r3 != null) {
            r3.LIZ = null;
            r3.LIZIZ = null;
            if (this.LJFF.size() < 800) {
                this.LJFF.addLast(r3);
            }
        }
        c240551FrN.LIZ = null;
        c240551FrN.LIZIZ = null;
        if (this.LJ.size() < 800) {
            this.LJ.addLast(c240551FrN);
        }
    }
}
