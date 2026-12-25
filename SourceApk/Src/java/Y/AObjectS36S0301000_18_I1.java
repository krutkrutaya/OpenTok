package Y;

import X.009b;
import X.009i;
import X.0tWX;
import X.0tYf;
import X.0tYn;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS36S0301000_18_I1 implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS36S0301000_18_I1(0tYf r2, 0tYn r3, Function1 function1, int i, int i2) {
        this.$t = i2;
        this.l0 = r2;
        this.l1 = r3;
        this.l2 = function1;
        this.i3 = i;
    }

    public static final Object invoke$0(AObjectS36S0301000_18_I1 aObjectS36S0301000_18_I1, Object obj, Object obj2) {
        0tYf r3 = (0tYf) aObjectS36S0301000_18_I1.l0;
        0tYn r2 = (0tYn) aObjectS36S0301000_18_I1.l1;
        Function1 function1 = (Function1) aObjectS36S0301000_18_I1.l2;
        int i = aObjectS36S0301000_18_I1.i3;
        ((Integer) obj2).intValue();
        0tWX.LIZLLL(r3, r2, function1, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS36S0301000_18_I1 aObjectS36S0301000_18_I1, Object obj, Object obj2) {
        0tYf r3 = (0tYf) aObjectS36S0301000_18_I1.l0;
        0tYn r2 = (0tYn) aObjectS36S0301000_18_I1.l1;
        Function1 function1 = (Function1) aObjectS36S0301000_18_I1.l2;
        int i = aObjectS36S0301000_18_I1.i3;
        ((Integer) obj2).intValue();
        0tWX.LIZLLL(r3, r2, function1, (009b) obj, 009i.LIZ(i | 1));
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
