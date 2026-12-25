package X;

import kotlin.jvm.internal.AwS152S0201000_44_I1;
import kotlin.jvm.internal.AwS88S0301000_44_I1;

/* renamed from: X.1aiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301961aiv implements C0tHN<C82460oBt, C0oA4> {
    @Override // X.C0tHN
    public final /* bridge */ /* synthetic */ void LIZ(C0o8N c0o8N, 00AG r3, 009b r4, int i) {
        LIZJ((C0oA4) c0o8N, r3, r4, 0);
    }

    @Override // X.C0tHN
    public final void LIZIZ(00AG r6, 009b r7, int i) {
        01Wu r4 = r7.LJJIFFI(855441080);
        if ((i & 1) == 0 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C148520swG.LIZIZ(0, 2, r4, null, 01Eh.LIZIZ(2131840464, r4));
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS152S0201000_44_I1(this, r6, i, 2);
        }
    }

    public final void LIZJ(C0oA4 c0oA4, 00AG r16, 009b r17, int i) {
        int i2;
        01Wu r7 = r17.LJJIFFI(1967705722);
        if ((i & 6) == 0) {
            i2 = (r7.LJIILJJIL(c0oA4) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJIILJJIL(r16) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            0Bxv r3 = C302031aj2.LIZ(C0tBS.LLILLL, C0tBS.LLLIZZ);
            0Bxv r5 = C0tBS.LLIZLLLIL;
            if (!c0oA4.LIZ) {
                r5 = null;
            }
            C148520swG.LIZ(r3, r16, r5, false, r7, i2 & 112, 8);
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS88S0301000_44_I1(this, c0oA4, r16, i, 2);
        }
    }
}
