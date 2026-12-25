package Y;

import X.009L;
import X.013F;
import X.01Ng;
import X.01X7;
import X.01s4;
import X.023s;
import X.02D1;
import X.02E8;
import X.C0tE2;
import X.C154450tDx;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS79S0110000_24_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AObjectS79S0110000_24_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS79S0110000_24_I1 aObjectS79S0110000_24_I1, Object obj) {
        boolean z = aObjectS79S0110000_24_I1.z1;
        final C0tE2 c0tE2 = (C0tE2) aObjectS79S0110000_24_I1.l0;
        final 01s4 r5 = (01s4) obj;
        long j = z ? 01Ng.LJIIIZ : 01Ng.LJIIJ;
        c0tE2.LIZ(new C154450tDx(j), new C154450tDx(j));
        return new 013F(r5, c0tE2) { // from class: X.0tE0
            public final /* synthetic */ C0tE2 LIZ;

            {
                this.LIZ = c0tE2;
            }

            public final void LIZ() {
                this.LIZ.release();
            }
        };
    }

    public static final Object invoke$1(AObjectS79S0110000_24_I1 aObjectS79S0110000_24_I1, Object obj) {
        ((023s) obj).setAlpha((!aObjectS79S0110000_24_I1.z1 || ((Boolean) ((01X7) aObjectS79S0110000_24_I1.l0).getValue()).booleanValue()) ? 1.0f : 0.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS79S0110000_24_I1 aObjectS79S0110000_24_I1, Object obj) {
        boolean z = aObjectS79S0110000_24_I1.z1;
        01X7 r1 = (01X7) aObjectS79S0110000_24_I1.l0;
        if (z) {
            r1.setValue(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS79S0110000_24_I1 aObjectS79S0110000_24_I1, Object obj) {
        boolean z = aObjectS79S0110000_24_I1.z1;
        02E8 r1 = (02E8) aObjectS79S0110000_24_I1.l0;
        023s r2 = (023s) obj;
        r2.setAlpha(z ? 1.0f : 0.4f);
        r2.LJJLIIIJJI(r1);
        r2.LJIILIIL(true);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS79S0110000_24_I1 aObjectS79S0110000_24_I1, Object obj) {
        final 009L r3 = (009L) aObjectS79S0110000_24_I1.l0;
        final boolean z = aObjectS79S0110000_24_I1.z1;
        02D1 r8 = (02D1) obj;
        final float density = r8.getDensity() * 40;
        final long jLIZJ = 01Ng.LIZJ(01Ng.LJ, 0.8f);
        return r8.LJFF(new Function1() { // from class: X.0syo
            public final Object invoke(Object obj2) {
                009L r0 = r3;
                boolean z2 = z;
                float f = density;
                long j = jLIZJ;
                02FZ r11 = (02FZ) obj2;
                r11.LJIJJLI();
                float fFloatValue = ((Number) r0.getValue()).floatValue();
                if (z2) {
                    fFloatValue = 1.0f - fFloatValue;
                }
                float fIntBitsToFloat = Float.intBitsToFloat((int) (r11.LIZIZ() >> 32)) * fFloatValue;
                float f2 = f / 2;
                float f3 = fIntBitsToFloat - f2;
                float f4 = fIntBitsToFloat + f2;
                long j2 = 01Ng.LJIIIZ;
                02F4 r12 = 01OW.LIZ(0304.LJIIJJI(new 01Ng[]{new 01Ng(j2), new 01Ng(j), new 01Ng(j2)}), f3, f4, 8);
                long jFloatToRawIntBits = (Float.floatToRawIntBits(f3 < 0.0f ? 0.0f : f3) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r11.LIZIZ() >> 32));
                if (f4 > fIntBitsToFloat2) {
                    f4 = fIntBitsToFloat2;
                }
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                000T.LJIIIZ(r11, r12, jFloatToRawIntBits, (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r11.LIZIZ() & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(f4 - f3 >= 0.0f ? r3 : 0.0f) << 32), 0.0f, (000V) null, 9, 56);
                return Unit.LIZ;
            }
        });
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
            default:
                return null;
        }
    }
}
