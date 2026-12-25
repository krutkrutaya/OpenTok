package Y;

import X.030D;
import X.030F;
import X.03Bu;
import X.05Kr;
import X.0SbI;
import X.C166390hc0;
import X.C166400hc1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AObjectS134S0200000_19_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS134S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS134S0200000_19_I1 aObjectS134S0200000_19_I1) {
        Unit unit;
        05Kr r2 = (05Kr) aObjectS134S0200000_19_I1.l0;
        03Bu r1 = (03Bu) aObjectS134S0200000_19_I1.l1;
        r2.element = true;
        if (r1 != null) {
            try {
                r1.dispose();
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(Y.AObjectS134S0200000_19_I1 r18) {
        /*
            r0 = r18
            java.lang.Object r2 = r0.l0
            com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment r2 = (com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment) r2
            java.lang.Object r1 = r0.l1
            X.0fyB r1 = (X.C103260fyB) r1
            X.02LM r0 = r2.getActivity()
            if (r0 != 0) goto L13
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L13:
            boolean r3 = r2.OY(r0)
            if (r3 == 0) goto L1c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1c:
            boolean r3 = X.04Og.LIZ()
            if (r3 == 0) goto L3b
            boolean r3 = r0 instanceof X.038D
            if (r3 == 0) goto L49
        L26:
            X.04J8 r4 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r0)
            if (r4 == 0) goto L56
            boolean r3 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIJI(r4)
            if (r3 != 0) goto L38
            boolean r3 = r4.qV()
            if (r3 == 0) goto L56
        L38:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            boolean r3 = r0 instanceof X.038D
            if (r3 == 0) goto L49
            r3 = r0
            X.038D r3 = (X.038D) r3
            boolean r3 = r3.getEnableSAF()
            if (r3 == 0) goto L49
            goto L26
        L49:
            boolean r3 = r0.isFinishing()
            if (r3 != 0) goto L38
            boolean r3 = r0.isDestroyed()
            if (r3 == 0) goto L56
            goto L38
        L56:
            if (r1 == 0) goto L38
            long r9 = r1.LIZJ
            r4 = 0
            int r3 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r3 <= 0) goto L38
            X.0ihb r4 = new X.0ihb
            long r5 = r1.LIZ
            long r7 = r1.LIZIZ
            java.lang.String r11 = r1.LIZLLL
            java.lang.String r12 = "buddy_up_ended_page"
            y23.w r3 = y23.w.LIZ
            r3.getClass()
            java.lang.String r13 = y23.w.LJIIIZ()
            java.lang.String r14 = y23.w.LJIIL()
            java.lang.String r15 = r1.LJ
            java.lang.String r16 = "report_anchor"
            java.lang.String r17 = y23.w.LJIJI()
            X.0H0F r3 = r1.LJFF
            r18 = r3
            r4.<init>(r5, r7, r9, r11, r12, r13, r14, r15, r16, r17, r18)
            java.lang.String r3 = "regular"
            r4.LJJIIJ = r3
            X.07G7 r3 = X.07G7.LJ()
            boolean r3 = r3.LJIJI
            r4.LJJIII = r3
            boolean r3 = r1.LJI
            r4.LJIILJJIL = r3
            com.bytedance.android.livesdkapi.depend.share.ShareFromInfo r3 = r1.LJII
            r4.LJJIJL = r3
            boolean r1 = r1.LJIIIIZZ
            r4.LJIILLIIL = r1
            r2.bZ(r0, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS134S0200000_19_I1.invoke$1(Y.AObjectS134S0200000_19_I1):java.lang.Object");
    }

    public static final Object invoke$2(AObjectS134S0200000_19_I1 aObjectS134S0200000_19_I1) {
        0SbI r3 = (0SbI) aObjectS134S0200000_19_I1.l0;
        C166400hc1 c166400hc1 = (C166400hc1) aObjectS134S0200000_19_I1.l1;
        r3.LLLLIILL = true;
        C166390hc0.LJ(r3.LLJJJ.getId(), c166400hc1);
        r3.LJIILJJIL(c166400hc1);
        r3.LJIILIIL(c166400hc1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
