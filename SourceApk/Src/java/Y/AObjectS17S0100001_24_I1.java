package Y;

import X.000T;
import X.000V;
import X.009L;
import X.01Ng;
import X.01Np;
import X.01OZ;
import X.01T9;
import X.0225;
import X.02FZ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS17S0100001_24_I1 implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    public AObjectS17S0100001_24_I1(float f, Object obj, int i) {
        this.$t = i;
        this.f1 = f;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS17S0100001_24_I1 aObjectS17S0100001_24_I1, Object obj) {
        float f = aObjectS17S0100001_24_I1.f1;
        0225 r4 = (0225) obj;
        long j = ((01Ng) ((009L) aObjectS17S0100001_24_I1.l0).getValue()).LIZ;
        long jLIZIZ = r4.LIZIZ();
        float fLJLL = r4.LJLL(f);
        float fLJLL2 = r4.LJLL(f);
        000T.LJIIL(r4, j, 0L, jLIZIZ, (Float.floatToRawIntBits(fLJLL) << 32) | (Float.floatToRawIntBits(fLJLL2) & 4294967295L), (01T9) null, 0.0f, 0, 242);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS17S0100001_24_I1 aObjectS17S0100001_24_I1, Object obj) {
        000T.LIZLLL((0225) obj, 01Np.LIZIZ(218103808), aObjectS17S0100001_24_I1.f1, 0L, 0.0f, (01T9) aObjectS17S0100001_24_I1.l0, 108);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS17S0100001_24_I1 aObjectS17S0100001_24_I1, Object obj) {
        01OZ r8 = (01OZ) aObjectS17S0100001_24_I1.l0;
        float f = aObjectS17S0100001_24_I1.f1;
        02FZ r7 = (02FZ) obj;
        r7.LJIJJLI();
        if (r8 != null) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (r7.LIZIZ() & 4294967295L));
            000T.LJIIIZ(r7, r8, 0L, (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), 0.0f, (000V) null, 0, 122);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
