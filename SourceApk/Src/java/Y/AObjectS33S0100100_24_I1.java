package Y;

import X.000T;
import X.000V;
import X.00Vo;
import X.01J7;
import X.01JC;
import X.01Nd;
import X.01Ng;
import X.01Nl;
import X.01O4;
import X.01T9;
import X.01zL;
import X.01zM;
import X.0225;
import X.023l;
import X.02D1;
import X.02FZ;
import X.03K8;
import X.C0t76;
import X.C0t79;
import X.C152200t5g;
import X.C156980tNq;
import X.C156990tNr;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS33S0100100_24_I1 implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    public AObjectS33S0100100_24_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS33S0100100_24_I1 aObjectS33S0100100_24_I1, Object obj) {
        C0t79 c0t79 = (C0t79) aObjectS33S0100100_24_I1.l0;
        long j = aObjectS33S0100100_24_I1.j1;
        02FZ r9 = (02FZ) obj;
        float fLJLL = r9.LJLL(1) / (Float.compare(c0t79.LIZ, (float) 64) < 0 ? 2.0f : 1.0f);
        000T.LIZLLL(r9, j, (01JC.LIZJ(r9.LIZIZ()) / 2.0f) + (fLJLL / 2.0f), 0L, 0.0f, new 01T9(fLJLL, 0.0f, 0, 0, (01zM) null, 30), 108);
        r9.LJIJJLI();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS33S0100100_24_I1 aObjectS33S0100100_24_I1, Object obj) {
        long j = aObjectS33S0100100_24_I1.j1;
        00Vo r4 = (00Vo) aObjectS33S0100100_24_I1.l0;
        0225 r8 = (0225) obj;
        000T.LIZLLL(r8, j, 0.0f, 0L, 0.0f, (000V) null, 126);
        float fLJLL = r8.LJLL(3);
        r8.LJJJJZI().LIZ.LIZIZ(fLJLL, fLJLL);
        try {
            float fLJLL2 = r8.LJLL(10);
            r4.LJ(r8, (Float.floatToRawIntBits(fLJLL2) << 32) | (Float.floatToRawIntBits(fLJLL2) & 4294967295L), 1.0f, (01Nl) null);
            float f = -fLJLL;
            r8.LJJJJZI().LIZ.LIZIZ(f, f);
            return Unit.LIZ;
        } catch (Throwable th) {
            float f2 = -fLJLL;
            r8.LJJJJZI().LIZ.LIZIZ(f2, f2);
            throw th;
        }
    }

    public static final Object invoke$2(AObjectS33S0100100_24_I1 aObjectS33S0100100_24_I1, Object obj) {
        final Function0 function0 = (Function0) aObjectS33S0100100_24_I1.l0;
        final long j = aObjectS33S0100100_24_I1.j1;
        02D1 r9 = (02D1) obj;
        if (Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) <= 0.0f || Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) <= 0.0f) {
            return r9.LIZJ(new AObjectS92S0000000_24_I1(32));
        }
        float density = 14 * r9.getDensity();
        float density2 = (4 * r9.getDensity()) / 2.0f;
        float f = density + density2;
        final float f2 = density - density2;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) / 2.0f;
        final long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        final 01zL r14 = 01O4.LIZ();
        r14.LJ(1);
        r14.LJFF(01J7.LIZJ(0L, r9.LIZIZ()), 01Nd.CounterClockwise);
        r14.LJIILLIIL(01J7.LIZIZ(f, jFloatToRawIntBits), 01Nd.CounterClockwise);
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f2;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - f2;
        final long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fIntBitsToFloat4) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32);
        float f3 = 2.0f * f2;
        final long jFloatToRawIntBits3 = (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
        return r9.LIZJ(new Function1() { // from class: X.0t1c
            public final Object invoke(Object obj2) {
                Function0 function02 = function0;
                01Ne r4 = r14;
                long j2 = j;
                float f4 = f2;
                long j3 = jFloatToRawIntBits;
                long j4 = jFloatToRawIntBits2;
                long j5 = jFloatToRawIntBits3;
                0225 r7 = (0225) obj2;
                int iLJFF = 03K8.LJFF(((Number) function02.invoke()).intValue(), 0, 100);
                000T.LJIIIIZZ(r7, r4, j2, 0.0f, (000V) null, 60);
                if (iLJFF == 0) {
                    000T.LIZLLL(r7, j2, f4, j3, 0.0f, (000V) null, 120);
                } else if (1 <= iLJFF && iLJFF < 100) {
                    float f5 = (iLJFF / 100.0f) * 360.0f;
                    000T.LIZIZ(r7, j2, f5 - 90.0f, 360.0f - f5, true, j4, j5, (01T9) null, 960);
                }
                return Unit.LIZ;
            }
        });
    }

    public static final Object invoke$3(AObjectS33S0100100_24_I1 aObjectS33S0100100_24_I1, Object obj) {
        C152200t5g c152200t5g = (C152200t5g) aObjectS33S0100100_24_I1.l0;
        long j = aObjectS33S0100100_24_I1.j1;
        0225 r5 = (0225) obj;
        float fLJ = 03K8.LJ(((Number) c152200t5g.LJ.getValue()).floatValue(), 0.0f, 1.0f);
        if (fLJ > 0.001f) {
            000T.LJIIJ(r5, 01Ng.LIZJ(j, fLJ), 0L, 0L, 0.0f, (01T9) null, (01Nl) null, 0, 126);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS33S0100100_24_I1 aObjectS33S0100100_24_I1, Object obj) {
        023l r4 = (023l) aObjectS33S0100100_24_I1.l0;
        long j = aObjectS33S0100100_24_I1.j1;
        02D1 r5 = (02D1) obj;
        float density = r5.getDensity() * C0t76.LJFF;
        float density2 = (C0t76.LJI * r5.getDensity()) - density;
        float density3 = C0t76.LJII * r5.getDensity();
        float density4 = C0t76.LJIIIIZZ * r5.getDensity();
        01T9[] r3 = new 01T9[16];
        int i = 0;
        do {
            r3[i] = new 01T9(density3 + ((density4 - density3) * (i / 15)), 0.0f, 0, 0, (01zM) null, 30);
            i++;
        } while (i < 16);
        return r5.LIZJ(new AObjectS0S0200102_24_I1(r4, density, density2, j, r3, 1));
    }

    public static final Object invoke$5(AObjectS33S0100100_24_I1 aObjectS33S0100100_24_I1, Object obj) {
        C156980tNq.LJIIIZ((0225) obj, (C156990tNr) aObjectS33S0100100_24_I1.l0, aObjectS33S0100100_24_I1.j1, true, false);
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
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
