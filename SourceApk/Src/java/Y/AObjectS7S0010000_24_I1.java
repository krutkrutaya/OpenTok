package Y;

import X.009b;
import X.00AG;
import X.00gG;
import X.01O0;
import X.0Bxv;
import X.0PuG;
import X.C0tBS;
import X.C149050sx7;
import X.C151140t1e;
import X.C151800t3s;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import o0.h;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS7S0010000_24_I1 implements Function2 {
    public final int $t;
    public boolean z0;

    public AObjectS7S0010000_24_I1(boolean z, int i) {
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AObjectS7S0010000_24_I1 aObjectS7S0010000_24_I1, Object obj, Object obj2) {
        long j;
        009b r11 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            0Bxv r3 = C0tBS.LJJJLL;
            String strLIZ = C151800t3s.LIZ.LIZ(new 0PuG(2131844078));
            float f = 24;
            if (aObjectS7S0010000_24_I1.z0) {
                r11.LJJIJL(2059039265);
                j = C149050sx7.LIZIZ(r11).M4;
            } else {
                r11.LJJIJL(2059040193);
                j = C149050sx7.LIZIZ(r11).P4;
            }
            r11.LIZJ();
            C151140t1e.LIZIZ(r3, strLIZ, null, j, f, f, false, r11, 221184, 68);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS7S0010000_24_I1 aObjectS7S0010000_24_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else if (aObjectS7S0010000_24_I1.z0) {
            h.LIZ(00gG.LIZIZ(v.LJ(00AG.LIZ), C149050sx7.LIZIZ(r4).C4, 01O0.LIZ), r4, 0);
        }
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
