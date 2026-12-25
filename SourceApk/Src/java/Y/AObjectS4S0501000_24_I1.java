package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C0t68;
import X.C0t6B;
import X.C0tI9;
import X.C0tIL;
import X.C0tIU;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS4S0501000_24_I1 implements Function2 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public AObjectS4S0501000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.i5 = i;
    }

    public static final Object invoke$0(AObjectS4S0501000_24_I1 aObjectS4S0501000_24_I1, Object obj, Object obj2) {
        C0t6B c0t6B = (C0t6B) aObjectS4S0501000_24_I1.l0;
        List list = (List) aObjectS4S0501000_24_I1.l1;
        Function0 function0 = (Function0) aObjectS4S0501000_24_I1.l2;
        Function0 function02 = (Function0) aObjectS4S0501000_24_I1.l3;
        Function0 function03 = (Function0) aObjectS4S0501000_24_I1.l4;
        int i = aObjectS4S0501000_24_I1.i5;
        ((Integer) obj2).intValue();
        C0t68.LIZIZ(c0t6B, list, function0, function02, function03, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS4S0501000_24_I1 aObjectS4S0501000_24_I1, Object obj, Object obj2) {
        C0tIU c0tIU = (C0tIU) aObjectS4S0501000_24_I1.l0;
        C0tI9 c0tI9 = (C0tI9) aObjectS4S0501000_24_I1.l1;
        Function1<? super C0tIL, Unit> function1 = (Function1) aObjectS4S0501000_24_I1.l2;
        00AG r4 = (00AG) aObjectS4S0501000_24_I1.l3;
        Function1<? super Boolean, Unit> function12 = (Function1) aObjectS4S0501000_24_I1.l4;
        int i = aObjectS4S0501000_24_I1.i5;
        ((Integer) obj2).intValue();
        c0tIU.LIZ(c0tI9, function1, r4, function12, (009b) obj, 009i.LIZ(i | 1));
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
