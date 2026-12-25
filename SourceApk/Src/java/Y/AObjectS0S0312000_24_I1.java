package Y;

import X.000d;
import X.009b;
import X.009i;
import X.00AG;
import X.1Q0Z;
import X.C0t4K;
import X.C0tBV;
import X.C0tBW;
import X.C0tLW;
import X.C147420suU;
import X.C156230tKt;
import X.C156240tKu;
import X.C156690tMn;
import X.C156720tMq;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0312000_24_I1 implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public AObjectS0S0312000_24_I1(int i, int i2, Object obj, Object obj2, Object obj3, boolean z, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.z3 = z;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AObjectS0S0312000_24_I1 aObjectS0S0312000_24_I1, Object obj, Object obj2) {
        C156240tKu c156240tKu = (C156240tKu) aObjectS0S0312000_24_I1.l0;
        C156720tMq c156720tMq = (C156720tMq) aObjectS0S0312000_24_I1.l1;
        00AG r3 = (00AG) aObjectS0S0312000_24_I1.l2;
        boolean z = aObjectS0S0312000_24_I1.z3;
        int i = aObjectS0S0312000_24_I1.i4;
        int i2 = aObjectS0S0312000_24_I1.i5;
        ((Integer) obj2).intValue();
        C156230tKt.LIZJ(c156240tKu, c156720tMq, r3, z, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0312000_24_I1 aObjectS0S0312000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS0S0312000_24_I1.z3;
        000d r2 = (000d) aObjectS0S0312000_24_I1.l0;
        Function0 function0 = (Function0) aObjectS0S0312000_24_I1.l1;
        00AG r4 = (00AG) aObjectS0S0312000_24_I1.l2;
        int i = aObjectS0S0312000_24_I1.i4;
        int i2 = aObjectS0S0312000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0t4K.LJII(z, r2, function0, r4, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S0312000_24_I1 aObjectS0S0312000_24_I1, Object obj, Object obj2) {
        00AG r3 = (00AG) aObjectS0S0312000_24_I1.l0;
        boolean z = aObjectS0S0312000_24_I1.z3;
        Function0 function0 = (Function0) aObjectS0S0312000_24_I1.l1;
        Function2 function2 = (Function2) aObjectS0S0312000_24_I1.l2;
        int i = aObjectS0S0312000_24_I1.i4;
        ((Integer) obj2).intValue();
        C147420suU.LIZ(009i.LIZ(i | 1), aObjectS0S0312000_24_I1.i5, (009b) obj, r3, function0, function2, z);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS0S0312000_24_I1 aObjectS0S0312000_24_I1, Object obj, Object obj2) {
        C0tBW c0tBW = (C0tBW) aObjectS0S0312000_24_I1.l0;
        boolean z = aObjectS0S0312000_24_I1.z3;
        Function0 function0 = (Function0) aObjectS0S0312000_24_I1.l1;
        00AG r4 = (00AG) aObjectS0S0312000_24_I1.l2;
        int i = aObjectS0S0312000_24_I1.i4;
        int i2 = aObjectS0S0312000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0tBV.LIZJ(c0tBW, z, function0, r4, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS0S0312000_24_I1 aObjectS0S0312000_24_I1, Object obj, Object obj2) {
        1Q0Z r1 = (1Q0Z) aObjectS0S0312000_24_I1.l0;
        boolean z = aObjectS0S0312000_24_I1.z3;
        C156690tMn c156690tMn = (C156690tMn) aObjectS0S0312000_24_I1.l1;
        00AG r4 = (00AG) aObjectS0S0312000_24_I1.l2;
        int i = aObjectS0S0312000_24_I1.i4;
        int i2 = aObjectS0S0312000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0tLW.LIZ(r1, z, c156690tMn, r4, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
