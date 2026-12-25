package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.1Q0Z;
import X.C0t09;
import X.C0t4F;
import X.C0tI5;
import X.C0tIA;
import X.C151790t3r;
import X.InterfaceC152380t5y;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS1S0412000_24_I1 implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    public AObjectS1S0412000_24_I1(Object obj, boolean z, Object obj2, Object obj3, Object obj4, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.z4 = z;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.i5 = i;
        this.i6 = i2;
    }

    public static final Object invoke$0(AObjectS1S0412000_24_I1 aObjectS1S0412000_24_I1, Object obj, Object obj2) {
        InterfaceC152380t5y interfaceC152380t5y = (InterfaceC152380t5y) aObjectS1S0412000_24_I1.l0;
        boolean z = aObjectS1S0412000_24_I1.z4;
        Function0 function0 = (Function0) aObjectS1S0412000_24_I1.l1;
        Function0 function02 = (Function0) aObjectS1S0412000_24_I1.l2;
        Function0 function03 = (Function0) aObjectS1S0412000_24_I1.l3;
        int i = aObjectS1S0412000_24_I1.i5;
        int i2 = aObjectS1S0412000_24_I1.i6;
        ((Integer) obj2).intValue();
        C0t4F.LIZJ(interfaceC152380t5y, z, function0, function02, function03, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS1S0412000_24_I1 aObjectS1S0412000_24_I1, Object obj, Object obj2) {
        C0tIA c0tIA = (C0tIA) aObjectS1S0412000_24_I1.l0;
        C151790t3r c151790t3r = (C151790t3r) aObjectS1S0412000_24_I1.l1;
        boolean z = aObjectS1S0412000_24_I1.z4;
        Function1 function1 = (Function1) aObjectS1S0412000_24_I1.l2;
        00AG r5 = (00AG) aObjectS1S0412000_24_I1.l3;
        int i = aObjectS1S0412000_24_I1.i5;
        int i2 = aObjectS1S0412000_24_I1.i6;
        ((Integer) obj2).intValue();
        C0tI5.LIZ(c0tIA, c151790t3r, z, function1, r5, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS1S0412000_24_I1 aObjectS1S0412000_24_I1, Object obj, Object obj2) {
        1Q0Z r1 = (1Q0Z) aObjectS1S0412000_24_I1.l0;
        boolean z = aObjectS1S0412000_24_I1.z4;
        00AG r3 = (00AG) aObjectS1S0412000_24_I1.l1;
        Function0 function0 = (Function0) aObjectS1S0412000_24_I1.l2;
        Function1 function1 = (Function1) aObjectS1S0412000_24_I1.l3;
        int i = aObjectS1S0412000_24_I1.i5;
        int i2 = aObjectS1S0412000_24_I1.i6;
        ((Integer) obj2).intValue();
        C0t09.LJFF(r1, z, r3, function0, function1, (009b) obj, 009i.LIZ(i | 1), i2);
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
