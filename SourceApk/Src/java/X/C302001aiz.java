package X;

import kotlin.jvm.internal.AwS152S0201000_44_I1;
import kotlin.jvm.internal.AwS88S0301000_44_I1;

/* renamed from: X.1aiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302001aiz implements C0tHN<C82500oBx, C0o8N<C82500oBx>> {
    public final int LIZ;

    public C302001aiz() {
        this.LIZ = ((Number) C0oO3.LIZ.getValue()).intValue() > 0 ? 2131850670 : 2131839577;
    }

    @Override // X.C0tHN
    public final void LIZ(C0o8N<C82500oBx> c0o8N, 00AG r14, 009b r15, int i) {
        int i2;
        01Wu r7 = r15.LJJIFFI(1481688335);
        if ((i & 48) == 0) {
            i2 = (r7.LJIILJJIL(r14) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 17) == 16 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            C148520swG.LIZ(C302031aj2.LIZ(C0tBS.LLIFFJFJJ, C0tBS.LLLIIIL), r14, null, false, r7, i2 & 112, 12);
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS88S0301000_44_I1(this, (C302001aiz) c0o8N, (C0o8N<C82500oBx>) r14, (00AG) i, 6);
        }
    }

    @Override // X.C0tHN
    public final void LIZIZ(00AG r6, 009b r7, int i) {
        int i2;
        01Wu r4 = r7.LJJIFFI(-375018257);
        if ((i & 6) == 0) {
            i2 = (r4.LJIILJJIL(r6) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r4.LJIILJJIL(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C148520swG.LIZIZ((i2 << 3) & 112, 0, r4, r6, 01Eh.LIZIZ(this.LIZ, r4));
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS152S0201000_44_I1(this, r6, i, 6);
        }
    }
}
