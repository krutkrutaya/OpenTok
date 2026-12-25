package Y;

import X.009b;
import X.009i;
import X.039F;
import X.0tLX;
import X.0tLf;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS0S0503003_18_I1 implements Function2 {
    public final int $t;
    public float f10;
    public float f8;
    public float f9;
    public int i5;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public AObjectS0S0503003_18_I1(0tLf r2, int i, float f, float f2, float f3, Function1 function1, Function1 function12, Function1 function13, 039F r10, int i2, int i3, int i4) {
        this.$t = i4;
        this.l0 = r2;
        this.i5 = i;
        this.f8 = f;
        this.f9 = f2;
        this.f10 = f3;
        this.l1 = function1;
        this.l2 = function12;
        this.l3 = function13;
        this.l4 = r10;
        this.i6 = i2;
        this.i7 = i3;
    }

    public static final Object invoke$0(AObjectS0S0503003_18_I1 aObjectS0S0503003_18_I1, Object obj, Object obj2) {
        0tLf r1 = (0tLf) aObjectS0S0503003_18_I1.l0;
        int i = aObjectS0S0503003_18_I1.i5;
        float f = aObjectS0S0503003_18_I1.f8;
        float f2 = aObjectS0S0503003_18_I1.f9;
        float f3 = aObjectS0S0503003_18_I1.f10;
        Function1 function1 = (Function1) aObjectS0S0503003_18_I1.l1;
        Function1 function12 = (Function1) aObjectS0S0503003_18_I1.l2;
        Function1 function13 = (Function1) aObjectS0S0503003_18_I1.l3;
        039F r9 = (039F) aObjectS0S0503003_18_I1.l4;
        int i2 = aObjectS0S0503003_18_I1.i6;
        int i3 = aObjectS0S0503003_18_I1.i7;
        ((Integer) obj2).intValue();
        0tLX.LIZJ(r1, i, f, f2, f3, function1, function12, function13, r9, (009b) obj, 009i.LIZ(i2 | 1), i3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0503003_18_I1 aObjectS0S0503003_18_I1, Object obj, Object obj2) {
        0tLf r1 = (0tLf) aObjectS0S0503003_18_I1.l0;
        int i = aObjectS0S0503003_18_I1.i5;
        float f = aObjectS0S0503003_18_I1.f8;
        float f2 = aObjectS0S0503003_18_I1.f9;
        float f3 = aObjectS0S0503003_18_I1.f10;
        Function1 function1 = (Function1) aObjectS0S0503003_18_I1.l1;
        Function1 function12 = (Function1) aObjectS0S0503003_18_I1.l2;
        Function1 function13 = (Function1) aObjectS0S0503003_18_I1.l3;
        039F r9 = (039F) aObjectS0S0503003_18_I1.l4;
        int i2 = aObjectS0S0503003_18_I1.i6;
        int i3 = aObjectS0S0503003_18_I1.i7;
        ((Integer) obj2).intValue();
        0tLX.LIZJ(r1, i, f, f2, f3, function1, function12, function13, r9, (009b) obj, 009i.LIZ(i2 | 1), i3);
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
