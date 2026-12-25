package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.038Z;
import X.1C9F;
import X.C0tI5;
import X.C0tI9;
import X.C152260t5m;
import X.C152280t5o;
import X.InterfaceC152370t5x;
import X.InterfaceC152380t5y;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0512000_24_I1 implements Function2 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    public AObjectS0S0512000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.z5 = z;
        this.i6 = i;
        this.i7 = i2;
    }

    public static final Object invoke$0(AObjectS0S0512000_24_I1 aObjectS0S0512000_24_I1, Object obj, Object obj2) {
        1C9F r1 = (1C9F) aObjectS0S0512000_24_I1.l0;
        C152260t5m c152260t5m = (C152260t5m) aObjectS0S0512000_24_I1.l1;
        InterfaceC152380t5y interfaceC152380t5y = (InterfaceC152380t5y) aObjectS0S0512000_24_I1.l2;
        boolean z = aObjectS0S0512000_24_I1.z5;
        InterfaceC152370t5x interfaceC152370t5x = (InterfaceC152370t5x) aObjectS0S0512000_24_I1.l3;
        Function1 function1 = (Function1) aObjectS0S0512000_24_I1.l4;
        int i = aObjectS0S0512000_24_I1.i6;
        int i2 = aObjectS0S0512000_24_I1.i7;
        ((Integer) obj2).intValue();
        C152280t5o.LIZ(r1, c152260t5m, interfaceC152380t5y, z, interfaceC152370t5x, function1, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0512000_24_I1 aObjectS0S0512000_24_I1, Object obj, Object obj2) {
        1C9F r1 = (1C9F) aObjectS0S0512000_24_I1.l0;
        C152260t5m c152260t5m = (C152260t5m) aObjectS0S0512000_24_I1.l1;
        InterfaceC152380t5y interfaceC152380t5y = (InterfaceC152380t5y) aObjectS0S0512000_24_I1.l2;
        boolean z = aObjectS0S0512000_24_I1.z5;
        InterfaceC152370t5x interfaceC152370t5x = (InterfaceC152370t5x) aObjectS0S0512000_24_I1.l3;
        Function1 function1 = (Function1) aObjectS0S0512000_24_I1.l4;
        int i = aObjectS0S0512000_24_I1.i6;
        int i2 = aObjectS0S0512000_24_I1.i7;
        ((Integer) obj2).intValue();
        C152280t5o.LIZ(r1, c152260t5m, interfaceC152380t5y, z, interfaceC152370t5x, function1, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S0512000_24_I1 aObjectS0S0512000_24_I1, Object obj, Object obj2) {
        C0tI9 c0tI9 = (C0tI9) aObjectS0S0512000_24_I1.l0;
        Function1 function1 = (Function1) aObjectS0S0512000_24_I1.l1;
        00AG r3 = (00AG) aObjectS0S0512000_24_I1.l2;
        Function1 function12 = (Function1) aObjectS0S0512000_24_I1.l3;
        038Z r5 = (038Z) aObjectS0S0512000_24_I1.l4;
        boolean z = aObjectS0S0512000_24_I1.z5;
        int i = aObjectS0S0512000_24_I1.i6;
        int i2 = aObjectS0S0512000_24_I1.i7;
        ((Integer) obj2).intValue();
        C0tI5.LJIIIZ(c0tI9, function1, r3, function12, r5, z, (009b) obj, 009i.LIZ(i | 1), i2);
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
