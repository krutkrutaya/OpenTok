package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C568902Mj extends 02zD implements Function0<C00OV> {
    public final /* synthetic */ C00OU LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C00OZ LLJJIJIL;
    public final /* synthetic */ 02zH<Integer> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C568902Mj(C00OU c00ou, int i, int i2, C00OZ c00oz, 02zH<Integer> r6) {
        super(0);
        this.LL = c00ou;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = c00oz;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        int iLJII;
        C00OU c00ou = this.LL;
        int iIntValue = ((Number) this.LLJJJ.getValue()).intValue();
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        boolean zLIZ = this.LLJJIJIL.LIZ();
        boolean z = this.LLJJIJIL.LJI() == C00OF.CROSSED;
        long jLJIIZILJ = c00ou.LJFF.LJIIZILJ(i);
        C001C c001c = c00ou.LJFF;
        int i3 = C001Q.LIZJ;
        int iLJIIL = (int) (jLJIIZILJ >> 32);
        if (c001c.LJIIIIZZ(iLJIIL) != iIntValue) {
            C001C c001c2 = c00ou.LJFF;
            int i4 = c001c2.LIZIZ.LJFF;
            iLJIIL = iIntValue >= i4 ? c001c2.LJIIL(i4 - 1) : c001c2.LJIIL(iIntValue);
        }
        if (c00ou.LJFF.LJIIIIZZ(C001Q.LIZLLL(jLJIIZILJ)) == iIntValue) {
            iLJII = C001Q.LIZLLL(jLJIIZILJ);
        } else {
            C001C c001c3 = c00ou.LJFF;
            int i5 = c001c3.LIZIZ.LJFF;
            iLJII = iIntValue >= i5 ? c001c3.LJII(i5 - 1, false) : c001c3.LJII(iIntValue, false);
        }
        if (iLJIIL == i2) {
            return c00ou.LIZ(iLJII);
        }
        if (iLJII == i2) {
            return c00ou.LIZ(iLJIIL);
        }
        if (!(zLIZ ^ z) ? i >= iLJIIL : i > iLJII) {
            iLJIIL = iLJII;
        }
        return c00ou.LIZ(iLJIIL);
    }
}
