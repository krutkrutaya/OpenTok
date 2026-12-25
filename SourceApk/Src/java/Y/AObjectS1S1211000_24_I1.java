package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C0tI5;
import X.C147500suc;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS1S1211000_24_I1 implements Function2 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    public AObjectS1S1211000_24_I1(int i, Object obj, String str, Object obj2, boolean z, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.l1 = obj2;
        this.z3 = z;
        this.l2 = obj;
        this.i4 = i;
    }

    public static final Object invoke$0(AObjectS1S1211000_24_I1 aObjectS1S1211000_24_I1, Object obj, Object obj2) {
        String str = aObjectS1S1211000_24_I1.s0;
        boolean z = aObjectS1S1211000_24_I1.z3;
        Function0 function0 = (Function0) aObjectS1S1211000_24_I1.l1;
        Function0 function02 = (Function0) aObjectS1S1211000_24_I1.l2;
        int i = aObjectS1S1211000_24_I1.i4;
        ((Integer) obj2).intValue();
        C0tI5.LJIIIIZZ(str, z, function0, function02, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS1S1211000_24_I1 aObjectS1S1211000_24_I1, Object obj, Object obj2) {
        String str = aObjectS1S1211000_24_I1.s0;
        Function0 function0 = (Function0) aObjectS1S1211000_24_I1.l1;
        boolean z = aObjectS1S1211000_24_I1.z3;
        00AG r2 = (00AG) aObjectS1S1211000_24_I1.l2;
        int i = aObjectS1S1211000_24_I1.i4;
        ((Integer) obj2).intValue();
        C147500suc.LIZ(009i.LIZ(i | 1), (009b) obj, r2, str, function0, z);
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
