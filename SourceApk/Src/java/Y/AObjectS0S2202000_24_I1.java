package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C157030tNv;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S2202000_24_I1 implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public AObjectS0S2202000_24_I1(String str, String str2, 00AG r4, Function0 function0, int i, int i2, int i3) {
        this.$t = i3;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = r4;
        this.l3 = function0;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AObjectS0S2202000_24_I1 aObjectS0S2202000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S2202000_24_I1.s0;
        String str2 = aObjectS0S2202000_24_I1.s1;
        00AG r3 = (00AG) aObjectS0S2202000_24_I1.l2;
        Function0 function0 = (Function0) aObjectS0S2202000_24_I1.l3;
        int i = aObjectS0S2202000_24_I1.i4;
        int i2 = aObjectS0S2202000_24_I1.i5;
        ((Integer) obj2).intValue();
        C157030tNv.LIZ(str, str2, r3, function0, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S2202000_24_I1 aObjectS0S2202000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S2202000_24_I1.s0;
        String str2 = aObjectS0S2202000_24_I1.s1;
        00AG r3 = (00AG) aObjectS0S2202000_24_I1.l2;
        Function0 function0 = (Function0) aObjectS0S2202000_24_I1.l3;
        int i = aObjectS0S2202000_24_I1.i4;
        int i2 = aObjectS0S2202000_24_I1.i5;
        ((Integer) obj2).intValue();
        C157030tNv.LIZ(str, str2, r3, function0, (009b) obj, 009i.LIZ(i | 1), i2);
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
