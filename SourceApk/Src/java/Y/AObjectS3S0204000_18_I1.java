package Y;

import X.009b;
import X.009i;
import X.01w1;
import X.0tLX;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS3S0204000_18_I1 implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;

    public AObjectS3S0204000_18_I1(01w1 r2, int i, int i2, int i3, Function1 function1, int i4, int i5) {
        this.$t = i5;
        this.l0 = r2;
        this.i2 = i;
        this.i3 = i2;
        this.i4 = i3;
        this.l1 = function1;
        this.i5 = i4;
    }

    public static final Object invoke$0(AObjectS3S0204000_18_I1 aObjectS3S0204000_18_I1, Object obj, Object obj2) {
        01w1 r1 = (01w1) aObjectS3S0204000_18_I1.l0;
        int i = aObjectS3S0204000_18_I1.i2;
        int i2 = aObjectS3S0204000_18_I1.i3;
        int i3 = aObjectS3S0204000_18_I1.i4;
        Function1 function1 = (Function1) aObjectS3S0204000_18_I1.l1;
        int i4 = aObjectS3S0204000_18_I1.i5;
        ((Integer) obj2).intValue();
        0tLX.LJ(r1, i, i2, i3, function1, (009b) obj, 009i.LIZ(i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS3S0204000_18_I1 aObjectS3S0204000_18_I1, Object obj, Object obj2) {
        01w1 r1 = (01w1) aObjectS3S0204000_18_I1.l0;
        int i = aObjectS3S0204000_18_I1.i2;
        int i2 = aObjectS3S0204000_18_I1.i3;
        int i3 = aObjectS3S0204000_18_I1.i4;
        Function1 function1 = (Function1) aObjectS3S0204000_18_I1.l1;
        int i4 = aObjectS3S0204000_18_I1.i5;
        ((Integer) obj2).intValue();
        0tLX.LJ(r1, i, i2, i3, function1, (009b) obj, 009i.LIZ(i4 | 1));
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
