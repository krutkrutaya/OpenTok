package X;

import kotlin.jvm.internal.AwS152S0201000_44_I1;
import kotlin.jvm.internal.AwS88S0301000_44_I1;

/* renamed from: X.1aix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301981aix implements C0tHN<C82500oBx, C0o8E> {
    public final int LIZ;
    public final 01X7<Boolean> LIZIZ;

    public C301981aix() {
        this.LIZ = ((Number) C0oO3.LIZ.getValue()).intValue() > 0 ? 2131850670 : 2131839577;
        this.LIZIZ = 009z.LJI(Boolean.FALSE);
    }

    @Override // X.C0tHN
    public final /* bridge */ /* synthetic */ void LIZ(C0o8N c0o8N, 00AG r3, 009b r4, int i) {
        LIZJ((C0o8E) c0o8N, r3, r4, 0);
    }

    @Override // X.C0tHN
    public final void LIZIZ(00AG r6, 009b r7, int i) {
        int i2;
        01Wu r3 = r7.LJJIFFI(-505588529);
        if ((i & 6) == 0) {
            i2 = (r3.LJIILJJIL(r6) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJIILJJIL(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r3.LJIJJLI()) {
            r3.LJIL();
        } else if (!((Boolean) this.LIZIZ.getValue()).booleanValue()) {
            C148520swG.LIZIZ((i2 << 3) & 112, 0, r3, r6, 01Eh.LIZIZ(this.LIZ, r3));
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS152S0201000_44_I1(this, r6, i, 5);
        }
    }

    public final void LIZJ(C0o8E c0o8E, 00AG r17, 009b r18, int i) {
        int i2;
        01Wu r7 = r18.LJJIFFI(1282156526);
        if ((i & 6) == 0) {
            i2 = (r7.LJIILJJIL(c0o8E) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJIILJJIL(r17) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r7.LJIILJJIL(this) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r7.LJIJJLI()) {
            r7.LJIL();
        } else if (c0o8E.LIZIZ) {
            r7.LJJIJL(1581072713);
            if (!((Boolean) this.LIZIZ.getValue()).booleanValue()) {
                this.LIZIZ.setValue(Boolean.TRUE);
            }
            C0t1Z.LIZIZ(r17, r7, c0o8E.LIZ, i2 & 112);
            r7.LJJJJJL(false);
        } else {
            r7.LJJIJL(1581280041);
            if (((Boolean) this.LIZIZ.getValue()).booleanValue()) {
                this.LIZIZ.setValue(Boolean.FALSE);
            }
            C148520swG.LIZ(C302031aj2.LIZ(C0tBS.LLIFFJFJJ, C0tBS.LLLIIIL), r17, null, false, r7, i2 & 112, 12);
            r7.LJJJJJL(false);
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS88S0301000_44_I1(this, c0o8E, r17, i, 5);
        }
    }
}
