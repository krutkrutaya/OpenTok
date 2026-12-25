package Y;

import X.009L;
import X.009b;
import X.009i;
import X.00AG;
import X.01nt;
import X.C0t70;
import X.C0t7R;
import X.C0t7U;
import X.C151810t3t;
import X.C152640t6y;
import X.InterfaceC151840t3w;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0422000_24_I1 implements Function2 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;

    public AObjectS0S0422000_24_I1(Object obj, boolean z, Object obj2, boolean z2, Object obj3, Object obj4, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.z4 = z;
        this.l1 = obj2;
        this.z5 = z2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.i6 = i;
        this.i7 = i2;
    }

    public static final Object invoke$0(AObjectS0S0422000_24_I1 aObjectS0S0422000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS0S0422000_24_I1.z4;
        Function1 function1 = (Function1) aObjectS0S0422000_24_I1.l0;
        00AG r3 = (00AG) aObjectS0S0422000_24_I1.l1;
        C0t7U c0t7U = (C0t7U) aObjectS0S0422000_24_I1.l2;
        boolean z2 = aObjectS0S0422000_24_I1.z5;
        01nt r6 = (01nt) aObjectS0S0422000_24_I1.l3;
        int i = aObjectS0S0422000_24_I1.i6;
        int i2 = aObjectS0S0422000_24_I1.i7;
        ((Integer) obj2).intValue();
        C0t7R.LIZIZ(z, function1, r3, c0t7U, z2, r6, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0422000_24_I1 aObjectS0S0422000_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS0S0422000_24_I1.z4;
        Function0 function0 = (Function0) aObjectS0S0422000_24_I1.l0;
        00AG r3 = (00AG) aObjectS0S0422000_24_I1.l1;
        boolean z2 = aObjectS0S0422000_24_I1.z5;
        01nt r5 = (01nt) aObjectS0S0422000_24_I1.l2;
        InterfaceC151840t3w interfaceC151840t3w = (InterfaceC151840t3w) aObjectS0S0422000_24_I1.l3;
        int i = aObjectS0S0422000_24_I1.i6;
        int i2 = aObjectS0S0422000_24_I1.i7;
        ((Integer) obj2).intValue();
        C151810t3t.LIZ(z, function0, r3, z2, r5, interfaceC151840t3w, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S0422000_24_I1 aObjectS0S0422000_24_I1, Object obj, Object obj2) {
        C0t70 c0t70 = (C0t70) aObjectS0S0422000_24_I1.l0;
        boolean z = aObjectS0S0422000_24_I1.z4;
        009L r3 = (009L) aObjectS0S0422000_24_I1.l1;
        boolean z2 = aObjectS0S0422000_24_I1.z5;
        Function0 function0 = (Function0) aObjectS0S0422000_24_I1.l2;
        Function0 function02 = (Function0) aObjectS0S0422000_24_I1.l3;
        int i = aObjectS0S0422000_24_I1.i6;
        int i2 = aObjectS0S0422000_24_I1.i7;
        ((Integer) obj2).intValue();
        C152640t6y.LIZIZ(c0t70, z, r3, z2, function0, function02, (009b) obj, 009i.LIZ(i | 1), i2);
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
