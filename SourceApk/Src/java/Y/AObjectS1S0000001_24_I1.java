package Y;

import X.01J7;
import X.01JC;
import X.01Nd;
import X.01Ne;
import X.01Ng;
import X.01Np;
import X.01O4;
import X.01OW;
import X.01zL;
import X.023s;
import X.02D1;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS1S0000001_24_I1 implements Function1 {
    public final int $t;
    public float f0;

    public AObjectS1S0000001_24_I1(float f, int i) {
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AObjectS1S0000001_24_I1 aObjectS1S0000001_24_I1, Object obj) {
        ((023s) obj).setAlpha(aObjectS1S0000001_24_I1.f0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS1S0000001_24_I1 aObjectS1S0000001_24_I1, Object obj) {
        float f = aObjectS1S0000001_24_I1.f0;
        02D1 r13 = (02D1) obj;
        float fLIZJ = 01JC.LIZJ(r13.LIZIZ()) / 40.0f;
        float f2 = 32.0f * fLIZJ;
        01zL r6 = 01O4.LIZ();
        r6.LJIILLIIL(01J7.LIZIZ(fLIZJ * 9.0f, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L)), 01Nd.CounterClockwise);
        01zL r2 = 01O4.LIZ();
        r2.LJFF(01J7.LIZJ(0L, r13.LIZIZ()), 01Nd.CounterClockwise);
        01Ne.LIZ.getClass();
        01zL r7 = 01O4.LIZ();
        if (!r7.LJIILJJIL(0, r2, r6)) {
            throw new IllegalArgumentException("Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values.");
        }
        float density = r13.getDensity() * f;
        Pair[] pairArr = {new Pair(Float.valueOf(0.0f), new 01Ng(01Np.LIZLLL(4278228223L))), new Pair(Float.valueOf(0.5f), new 01Ng(01Np.LIZLLL(4280341996L))), new Pair(Float.valueOf(1.0f), new 01Ng(01Np.LIZLLL(4278255523L)))};
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r13.LIZIZ() >> 32));
        return r13.LJFF(new AObjectS5S0200001_24_I1(density, r7, 01OW.LJFF(pairArr, 0L, (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r13.LIZIZ() & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), 4));
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
