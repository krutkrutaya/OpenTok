package Y;

import X.000d;
import X.0098;
import X.009M;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00y0;
import X.014h;
import X.014k;
import X.01XE;
import X.023c;
import X.02eX;
import X.02ef;
import X.038Y;
import X.C0tIC;
import X.C149050sx7;
import X.C151030t0t;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS196S0300000_24_I1 implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS196S0300000_24_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0215  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(Y.AObjectS196S0300000_24_I1 r24, java.lang.Object r25, java.lang.Object r26, java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS196S0300000_24_I1.invoke$0(Y.AObjectS196S0300000_24_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AObjectS196S0300000_24_I1 aObjectS196S0300000_24_I1, Object obj, Object obj2, Object obj3) {
        009b r1;
        Function2 function2 = (Function2) obj;
        009b r12 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r12.LJFF(function2) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            01XE r9 = 00AG.LIZ;
            00AG r6 = v.LJI(r9).LJIIJJI((00AG) aObjectS196S0300000_24_I1.l0);
            C0tIC c0tIC = (C0tIC) aObjectS196S0300000_24_I1.l1;
            000d r15 = (000d) aObjectS196S0300000_24_I1.l2;
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r12);
            023c r4 = r12.LJIIL();
            00AG r62 = 00AA.LIZLLL(r12, r6);
            g.LLILL.getClass();
            02ef r3 = g.a.LIZIZ;
            if (!(r12.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r12.LJIILIIL();
            if (r12.LJIILL()) {
                r12.LJIIJJI(r3);
            } else {
                r12.LJII();
            }
            009f.LIZ(r12, r8, g.a.LJFF);
            009f.LIZ(r12, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r12.LJIILL() || !Intrinsics.LJI(r12.LJIIJ(), Integer.valueOf(iLIZ))) {
                r12.LJIIZILJ(Integer.valueOf(iLIZ));
                r12.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r12, r62, g.a.LIZLLL);
            r12.LJJIJL(204844442);
            if (c0tIC.LJ.length() == 0) {
                String str = c0tIC.LIZLLL;
                if (str == null) {
                    str = "";
                }
                long j = C149050sx7.LIZIZ(r12).U4;
                r1 = r12;
                C151030t0t.LIZ(str, v.LJI(r9), j, r15, 0L, 0, 0, false, 0, null, r1, 48, 1008);
            } else {
                r1 = r12;
            }
            r1.LIZJ();
            function2.invoke(r1, Integer.valueOf(iIntValue & 14));
            r1.LJJI();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
