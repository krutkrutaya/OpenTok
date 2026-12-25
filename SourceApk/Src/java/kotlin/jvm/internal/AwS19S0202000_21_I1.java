package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.0ssz;
import X.0suA;
import X.C02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS19S0202000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS19S0202000_21_I1(int r3, int r4, X.00AG r5, kotlin.jvm.functions.Function0 r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            if (r7 == 0) goto L12
            r1 = r2
            r1.l0 = r6
            r1.l1 = r5
            r1.i2 = r3
            r1.i3 = r4
            r0 = 2
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r6
            r1.i2 = r3
            r1.i3 = r4
            r0 = 2
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS19S0202000_21_I1.<init>(int, int, X.00AG, kotlin.jvm.functions.Function0, int):void");
    }

    public static final Object invoke$0(AwS19S0202000_21_I1 awS19S0202000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r3 = (00AG) awS19S0202000_21_I1.l0;
        Function0 function0 = (Function0) awS19S0202000_21_I1.l1;
        0ssz.LIZ(009i.LIZ(awS19S0202000_21_I1.i2 | 1), awS19S0202000_21_I1.i3, (009b) obj, r3, function0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S0202000_21_I1 awS19S0202000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        Function0 function0 = (Function0) awS19S0202000_21_I1.l0;
        00AG r2 = (00AG) awS19S0202000_21_I1.l1;
        0suA.LIZ(009i.LIZ(awS19S0202000_21_I1.i2 | 1), awS19S0202000_21_I1.i3, (009b) obj, r2, function0);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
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
