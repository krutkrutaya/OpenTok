package Y;

import X.C1TfW;
import X.InterfaceC283021Tfw;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObjectS500S0100000_41_I1 implements Function2 {
    public final int $t;
    public Object l0;

    public AObjectS500S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(Y.AObjectS500S0100000_41_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r8 = r10
            X.009b r8 = (X.009b) r8
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r8.LJIJJLI()
            if (r0 == 0) goto L1a
            r8.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r1 = r9.l0
            X.1Ut8 r1 = (X.C313081Ut8) r1
            X.0tXX r3 = r1.LIZ
            float r6 = r1.LJIILL
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            r8.LJJIJL(r2)
            boolean r0 = r8.LJFF(r1)
            java.lang.Object r4 = r8.LJIIJ()
            if (r0 != 0) goto L3b
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L43
        L3b:
            X.1Ut5 r4 = new X.1Ut5
            r4.<init>(r1)
            r8.LJIIZILJ(r4)
        L43:
            X.03Jq r4 = (X.03Jq) r4
            r8.LIZJ()
            java.lang.Object r1 = r9.l0
            X.1Ut8 r1 = (X.C313081Ut8) r1
            r8.LJJIJL(r2)
            boolean r0 = r8.LJFF(r1)
            java.lang.Object r5 = r8.LJIIJ()
            if (r0 != 0) goto L62
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r5 != r0) goto L6a
        L62:
            X.1Ut6 r5 = new X.1Ut6
            r5.<init>(r1)
            r8.LJIIZILJ(r5)
        L6a:
            X.03Jq r5 = (X.03Jq) r5
            r8.LIZJ()
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            kotlin.jvm.functions.Function2 r5 = (kotlin.jvm.functions.Function2) r5
            r7 = 0
            r9 = 0
            r10 = 16
            X.0tXS.LIZIZ(r3, r4, r5, r6, r7, r8, r9, r10)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS500S0100000_41_I1.invoke$0(Y.AObjectS500S0100000_41_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AObjectS500S0100000_41_I1 aObjectS500S0100000_41_I1, Object obj, Object obj2) {
        C1TfW c1TfW = (C1TfW) aObjectS500S0100000_41_I1.l0;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Iterator it2 = c1TfW.LIZJ.iterator();
        while (it2.hasNext()) {
            InterfaceC283021Tfw interfaceC283021Tfw = (InterfaceC283021Tfw) it2.next();
            interfaceC283021Tfw.isNegative().LIZJ(obj, Boolean.valueOf(zBooleanValue != Intrinsics.LJI(interfaceC283021Tfw.isNegative().LIZ(obj), Boolean.TRUE)));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
