package Y;

import X.000T;
import X.009L;
import X.01J3;
import X.01JC;
import X.01T9;
import X.01zM;
import X.02D1;
import X.02FZ;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0100102_24_I1 implements Function1 {
    public final int $t;
    public float f2;
    public float f3;
    public long j1;
    public Object l0;

    public AObjectS0S0100102_24_I1(float f, float f2, long j, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
        this.f2 = f;
        this.f3 = f2;
    }

    public static final Object invoke$0(AObjectS0S0100102_24_I1 aObjectS0S0100102_24_I1, Object obj) {
        float f = aObjectS0S0100102_24_I1.f2;
        float f2 = aObjectS0S0100102_24_I1.f3;
        final 009L r8 = (009L) aObjectS0S0100102_24_I1.l0;
        final long j = aObjectS0S0100102_24_I1.j1;
        02D1 r9 = (02D1) obj;
        float density = r9.getDensity() * f;
        final 01T9 r16 = new 01T9(density, 0.0f, 0, 0, (01zM) null, 30);
        float fMin = Math.min(r9.getDensity() * f2, 01JC.LIZJ(r9.LIZIZ()) / 2.0f) - (density / 2.0f);
        if (fMin < 0.0f) {
            fMin = 0.0f;
        }
        final long jFloatToRawIntBits = (Float.floatToRawIntBits(r3) << 32) | (Float.floatToRawIntBits(r3) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) - density;
        if (fIntBitsToFloat < 0.0f) {
            fIntBitsToFloat = 0.0f;
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) - density;
        if (fIntBitsToFloat2 < 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        }
        final long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
        final long jFloatToRawIntBits3 = (Float.floatToRawIntBits(fMin) & 4294967295L) | (Float.floatToRawIntBits(fMin) << 32);
        return r9.LJFF(new Function1() { // from class: X.0sys
            public final Object invoke(Object obj2) {
                009L r2 = r8;
                long j2 = j;
                long j3 = jFloatToRawIntBits;
                long j4 = jFloatToRawIntBits2;
                long j5 = jFloatToRawIntBits3;
                01T9 r14 = r16;
                02FZ r5 = (02FZ) obj2;
                r5.LJIJJLI();
                float fLJ = 03K8.LJ(((Number) r2.getValue()).floatValue(), 0.0f, 1.0f);
                if (fLJ > 0.001f) {
                    000T.LJIIL(r5, 01Ng.LIZJ(j2, fLJ), j3, j4, j5, r14, 0.0f, 0, 224);
                }
                return Unit.LIZ;
            }
        });
    }

    public static final Object invoke$1(AObjectS0S0100102_24_I1 aObjectS0S0100102_24_I1, Object obj) {
        List<Pair> list = (List) aObjectS0S0100102_24_I1.l0;
        long j = aObjectS0S0100102_24_I1.j1;
        float f = aObjectS0S0100102_24_I1.f2;
        float f2 = aObjectS0S0100102_24_I1.f3;
        02FZ r5 = (02FZ) obj;
        for (Pair pair : list) {
            000T.LJI(r5, j, ((01J3) pair.getFirst()).LIZ, ((01J3) pair.getSecond()).LIZ, f * f2, 0, (01zM) null, 496);
        }
        r5.LJIJJLI();
        return Unit.LIZ;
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
