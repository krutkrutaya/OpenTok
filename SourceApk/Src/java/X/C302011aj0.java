package X;

import kotlin.jvm.internal.AwS152S0201000_44_I1;
import kotlin.jvm.internal.AwS88S0301000_44_I1;

/* renamed from: X.1aj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302011aj0 implements C0tHN<C82490oBw, C0o8N<C82490oBw>> {
    @Override // X.C0tHN
    public final void LIZ(C0o8N<C82490oBw> c0o8N, 00AG r14, 009b r15, int i) {
        int i2;
        01Wu r7 = r15.LJJIFFI(-1024716251);
        if ((i & 48) == 0) {
            i2 = (r7.LJIILJJIL(r14) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 17) == 16 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            C148520swG.LIZ(C302031aj2.LIZ(C0tBS.LLJILJILJ, C0tBS.LLLL), r14, null, false, r7, i2 & 112, 12);
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS88S0301000_44_I1(this, (C302011aj0) c0o8N, (C0o8N<C82490oBw>) r14, (00AG) i, 0);
        }
    }

    @Override // X.C0tHN
    public final void LIZIZ(00AG r5, 009b r6, int i) {
        int i2;
        01Wu r3 = r6.LJJIFFI(52144645);
        if ((i & 6) == 0) {
            i2 = (r3.LJIILJJIL(r5) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            C148520swG.LIZIZ((i2 << 3) & 112, 0, r3, r5, 01Eh.LIZIZ(2131865120, r3));
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS152S0201000_44_I1(this, r5, i, 0);
        }
    }
}
