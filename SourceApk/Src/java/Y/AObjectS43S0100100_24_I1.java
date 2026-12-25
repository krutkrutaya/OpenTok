package Y;

import X.0098;
import X.009M;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00gG;
import X.00y0;
import X.014h;
import X.014k;
import X.01O0;
import X.023c;
import X.02eX;
import X.02ef;
import X.0Bxv;
import X.0PuG;
import X.C0t67;
import X.C0tBS;
import X.C149050sx7;
import X.C151140t1e;
import X.C151800t3s;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS43S0100100_24_I1 implements Function2 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0003: IPUT (r2 I:long), (r0 I:Y.AObjectS43S0100100_24_I1) Y.AObjectS43S0100100_24_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0005: IPUT (r4 I:java.lang.Object), (r0 I:Y.AObjectS43S0100100_24_I1) Y.AObjectS43S0100100_24_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r1v0, types: [Y.AObjectS43S0100100_24_I1, java.lang.Object] */
    public AObjectS43S0100100_24_I1(long j, long j2, Function2<? super 009b, ? super Integer, Unit> function2) {
        long j3;
        Object obj;
        obj.$t = function2;
        obj.j1 = j3;
        obj.l0 = obj;
        ?? obj2 = new Object();
    }

    public static final Object invoke$0(AObjectS43S0100100_24_I1 aObjectS43S0100100_24_I1, Object obj, Object obj2) {
        009b r11 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            0Bxv r3 = C0tBS.LJJLJLI;
            String strLIZ = C151800t3s.LIZ.LIZ(new 0PuG(2131845990));
            float f = 20;
            r11.LJJIJL(-1480691996);
            long j = ((C0t67) aObjectS43S0100100_24_I1.l0).LIZ ? C149050sx7.LIZIZ(r11).f3 : aObjectS43S0100100_24_I1.j1;
            r11.LIZJ();
            C151140t1e.LIZIZ(r3, strLIZ, null, j, f, f, false, r11, 221184, 68);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS43S0100100_24_I1 aObjectS43S0100100_24_I1, Object obj, Object obj2) {
        009b r8 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            00AG r1 = 00gG.LIZIZ(v.LJ(00AG.LIZ), aObjectS43S0100100_24_I1.j1, 01O0.LIZ);
            Function2 function2 = (Function2) aObjectS43S0100100_24_I1.l0;
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r8);
            023c r2 = r8.LJIIL();
            00AG r3 = 00AA.LIZLLL(r8, r1);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r8.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r8.LJIILIIL();
            if (r8.LJIILL()) {
                r8.LJIIJJI(r12);
            } else {
                r8.LJII();
            }
            009f.LIZ(r8, r7, g.a.LJFF);
            009f.LIZ(r8, r2, g.a.LJ);
            02eX r22 = g.a.LJI;
            if (r8.LJIILL() || !Intrinsics.LJI(r8.LJIIJ(), Integer.valueOf(iLIZ))) {
                r8.LJIIZILJ(Integer.valueOf(iLIZ));
                r8.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            009f.LIZ(r8, r3, g.a.LIZLLL);
            function2.invoke(r8, 0);
            r8.LJJI();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(Y.AObjectS43S0100100_24_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            X.009b r10 = (X.009b) r10
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r10.LJIJJLI()
            if (r0 == 0) goto L19
            r10.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LJFF
            java.lang.Object r0 = r10.LJIJJ(r0)
            android.view.View r0 = (android.view.View) r0
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof X.012p
            r8 = 0
            if (r0 == 0) goto Lb2
            X.012p r1 = (X.012p) r1
            if (r1 == 0) goto Lb2
            android.view.Window r7 = r1.getWindow()
        L32:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r10.LJJIJL(r0)
            boolean r0 = r10.LJIILJJIL(r7)
            java.lang.Object r6 = r10.LJIIJ()
            if (r0 != 0) goto L4b
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L55
        L4b:
            X.0sxT r6 = new X.0sxT
            r6.<init>()
            r6.LIZ = r7
            r10.LJIIZILJ(r6)
        L55:
            r10.LIZJ()
            long r0 = r9.j1
            float r0 = X.01Ng.LJFF(r0)
            java.lang.Float r5 = java.lang.Float.valueOf(r0)
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r10.LJJIJL(r0)
            boolean r4 = r10.LJFF(r7)
            long r0 = r9.j1
            boolean r0 = r10.LJJIJIIJI(r0)
            r4 = r4 | r0
            long r1 = r9.j1
            java.lang.Object r3 = r10.LJIIJ()
            if (r4 != 0) goto L84
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r3 != r0) goto L8c
        L84:
            X.0sug r3 = new X.0sug
            r3.<init>(r7, r1, r8)
            r10.LJIIZILJ(r3)
        L8c:
            kotlin.jvm.functions.Function2 r3 = (kotlin.jvm.functions.Function2) r3
            r10.LIZJ()
            X.009k.LJI(r5, r3, r10)
            X.023i r0 = X.C149240sxQ.LIZ
            X.009R r3 = r0.LIZJ(r6)
            Y.AObjectS495S0100000_18_I1 r2 = new Y.AObjectS495S0100000_18_I1
            java.lang.Object r1 = r9.l0
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            r0 = 2
            r2.<init>(r1, r0)
            r0 = 1866461486(0x6f3ff12e, float:5.9403205E28)
            X.02AA r1 = X.00tO.LIZJ(r0, r2, r10)
            r0 = 56
            X.008u.LIZ(r3, r1, r10, r0)
            goto L16
        Lb2:
            r7 = r8
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS43S0100100_24_I1.invoke$2(Y.AObjectS43S0100100_24_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
