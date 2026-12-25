package Y;

import X.009b;
import X.00AG;
import X.014h;
import X.014k;
import X.01XE;
import X.C152550t6p;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS13S1110000_24_I1 implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS13S1110000_24_I1(String str, String str2, Function0<Unit> function0, boolean z) {
        this.$t = z ? 1 : 0;
        this.s0 = str;
        this.l1 = str2;
        this.z2 = function0;
    }

    public static final Object invoke$0(AObjectS13S1110000_24_I1 aObjectS13S1110000_24_I1, Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C152550t6p.LJI(0, r5, aObjectS13S1110000_24_I1.s0, (Function0) aObjectS13S1110000_24_I1.l1, aObjectS13S1110000_24_I1.z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS13S1110000_24_I1 aObjectS13S1110000_24_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            C152550t6p.LJ(3072, 0, r2, v.LJI(00AG.LIZ), aObjectS13S1110000_24_I1.s0, (Function0) aObjectS13S1110000_24_I1.l1, aObjectS13S1110000_24_I1.z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS13S1110000_24_I1 aObjectS13S1110000_24_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            String str = aObjectS13S1110000_24_I1.s0;
            Function0 function0 = (Function0) aObjectS13S1110000_24_I1.l1;
            boolean z = aObjectS13S1110000_24_I1.z2;
            01XE r1 = 00AG.LIZ;
            014k.LIZ.getClass();
            C152550t6p.LJ(3072, 0, r3, v.LJJII(r1, 014h.LJIILJJIL, false), str, function0, z);
        }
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
