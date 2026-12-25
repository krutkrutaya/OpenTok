package Y;

import X.009b;
import X.009i;
import X.039F;
import X.C0tI5;
import X.C0tIA;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0321000_24_I1 implements Function2 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    public AObjectS0S0321000_24_I1(C0tIA c0tIA, boolean z, boolean z2, Function1 function1, 039F r6, int i, int i2) {
        this.$t = i2;
        this.l0 = c0tIA;
        this.z3 = z;
        this.z4 = z2;
        this.l1 = function1;
        this.l2 = r6;
        this.i5 = i;
    }

    public static final Object invoke$0(AObjectS0S0321000_24_I1 aObjectS0S0321000_24_I1, Object obj, Object obj2) {
        C0tIA c0tIA = (C0tIA) aObjectS0S0321000_24_I1.l0;
        boolean z = aObjectS0S0321000_24_I1.z3;
        boolean z2 = aObjectS0S0321000_24_I1.z4;
        Function1 function1 = (Function1) aObjectS0S0321000_24_I1.l1;
        039F r5 = (039F) aObjectS0S0321000_24_I1.l2;
        int i = aObjectS0S0321000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0tI5.LJFF(c0tIA, z, z2, function1, r5, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0321000_24_I1 aObjectS0S0321000_24_I1, Object obj, Object obj2) {
        C0tIA c0tIA = (C0tIA) aObjectS0S0321000_24_I1.l0;
        boolean z = aObjectS0S0321000_24_I1.z3;
        boolean z2 = aObjectS0S0321000_24_I1.z4;
        Function1 function1 = (Function1) aObjectS0S0321000_24_I1.l1;
        039F r5 = (039F) aObjectS0S0321000_24_I1.l2;
        int i = aObjectS0S0321000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0tI5.LJFF(c0tIA, z, z2, function1, r5, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S0321000_24_I1 aObjectS0S0321000_24_I1, Object obj, Object obj2) {
        C0tIA c0tIA = (C0tIA) aObjectS0S0321000_24_I1.l0;
        boolean z = aObjectS0S0321000_24_I1.z3;
        boolean z2 = aObjectS0S0321000_24_I1.z4;
        Function1 function1 = (Function1) aObjectS0S0321000_24_I1.l1;
        039F r5 = (039F) aObjectS0S0321000_24_I1.l2;
        int i = aObjectS0S0321000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0tI5.LJFF(c0tIA, z, z2, function1, r5, (009b) obj, 009i.LIZ(i | 1));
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
            default:
                return null;
        }
    }
}
