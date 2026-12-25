package kotlin.jvm.internal;

import X.000d;
import X.000u;
import X.009b;
import X.00Y7;
import X.00YM;
import X.00Yb;
import X.00Yd;
import X.00qr;
import X.00qw;
import X.01Eh;
import X.01OF;
import X.01T9;
import X.02zD;
import X.C0tBS;
import X.C149050sx7;
import X.C151030t0t;
import X.C151140t1e;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS54S0010000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0010000_24_I1(boolean z, int i) {
        super(2);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS54S0010000_24_I1 awS54S0010000_24_I1, Object obj, Object obj2) {
        String strLIZIZ;
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (awS54S0010000_24_I1.z0) {
                r2.LJJIJL(-1402541030);
                strLIZIZ = 01Eh.LIZIZ(2131837266, r2);
                r2.LIZJ();
            } else {
                r2.LJJIJL(-1402443256);
                strLIZIZ = 01Eh.LIZIZ(2131851193, r2);
                r2.LIZJ();
            }
            C151030t0t.LIZ(strLIZIZ, null, C149050sx7.LIZIZ(r2).f3, 000d.LIZIZ(0, 0, 16769023, 0L, 0L, 0L, 0L, new 01OF(3.0f, C149050sx7.LIZIZ(r2).Y2, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(1.0f) & 4294967295L)), (01T9) null, (000u) null, C149050sx7.LJ(r2).LJIIJ, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null), 0L, 0, 0, false, 0, null, r2, 0, 1010);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS54S0010000_24_I1 awS54S0010000_24_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            float f = 20;
            C151140t1e.LIZIZ(awS54S0010000_24_I1.z0 ? C0tBS.LJJIIZI : C0tBS.L1, null, null, C149050sx7.LIZIZ(r9).M4, f, f, false, r9, 221232, 68);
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
