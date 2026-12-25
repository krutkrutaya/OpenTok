package X;

import kotlin.jvm.internal.AwS142S0201000_26_I1;
import kotlin.jvm.internal.AwS83S0301000_26_I1;

/* renamed from: X.0xq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267640xq8 implements 0tHN<C260690xev, C260630xep> {
    public final /* bridge */ /* synthetic */ void LIZ(0o8N r2, 00AG r3, 009b r4, int i) {
        LIZJ((C260630xep) r2, r3, r4, 0);
    }

    public final void LIZIZ(00AG r6, 009b r7, int i) {
        01Wu r4 = r7.LJJIFFI(-2129526613);
        if ((i & 1) == 0 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0swG.LIZIZ(0, 2, r4, (00AG) null, 01Eh.LIZIZ(2131839853, r4));
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS142S0201000_26_I1(this, r6, i, 5);
        }
    }

    public final void LIZJ(C260630xep c260630xep, 00AG r16, 009b r17, int i) {
        int i2;
        01Wu r7 = r17.LJJIFFI(1045467613);
        if ((i & 6) == 0) {
            i2 = (r7.LJIILJJIL(c260630xep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJIILJJIL(r16) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            0Bxv r3 = 0oLX.LIZ() ? 0tBS.LLLILZLLLI : 0tBS.LLILLJJLI;
            0Bxv r5 = 0tBS.LLJ;
            if (!(!c260630xep.LIZ)) {
                r5 = null;
            }
            0swG.LIZ(r3, r16, r5, false, r7, i2 & 112, 8);
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS83S0301000_26_I1(this, c260630xep, r16, i, 5);
        }
    }
}
