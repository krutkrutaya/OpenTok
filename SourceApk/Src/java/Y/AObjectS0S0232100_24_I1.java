package Y;

import X.009b;
import X.009i;
import X.038Y;
import X.09uT;
import X.C149280sxU;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0232100_24_I1 implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public long j7;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    public AObjectS0S0232100_24_I1(long j, Function0 function0, 038Y r5, boolean z, boolean z2, boolean z3, int i, int i2, int i3) {
        this.$t = i3;
        this.j7 = j;
        this.l0 = function0;
        this.l1 = r5;
        this.z2 = z;
        this.z3 = z2;
        this.z4 = z3;
        this.i5 = i;
        this.i6 = i2;
    }

    public static final Object invoke$0(AObjectS0S0232100_24_I1 aObjectS0S0232100_24_I1, Object obj, Object obj2) throws 09uT {
        long j = aObjectS0S0232100_24_I1.j7;
        Function0 function0 = (Function0) aObjectS0S0232100_24_I1.l0;
        038Y r4 = (038Y) aObjectS0S0232100_24_I1.l1;
        boolean z = aObjectS0S0232100_24_I1.z2;
        boolean z2 = aObjectS0S0232100_24_I1.z3;
        boolean z3 = aObjectS0S0232100_24_I1.z4;
        int i = aObjectS0S0232100_24_I1.i5;
        int i2 = aObjectS0S0232100_24_I1.i6;
        ((Integer) obj2).intValue();
        C149280sxU.LIZ(j, function0, r4, z, z2, z3, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0232100_24_I1 aObjectS0S0232100_24_I1, Object obj, Object obj2) throws 09uT {
        long j = aObjectS0S0232100_24_I1.j7;
        Function0 function0 = (Function0) aObjectS0S0232100_24_I1.l0;
        038Y r4 = (038Y) aObjectS0S0232100_24_I1.l1;
        boolean z = aObjectS0S0232100_24_I1.z2;
        boolean z2 = aObjectS0S0232100_24_I1.z3;
        boolean z3 = aObjectS0S0232100_24_I1.z4;
        int i = aObjectS0S0232100_24_I1.i5;
        int i2 = aObjectS0S0232100_24_I1.i6;
        ((Integer) obj2).intValue();
        C149280sxU.LIZ(j, function0, r4, z, z2, z3, (009b) obj, 009i.LIZ(i | 1), i2);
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
