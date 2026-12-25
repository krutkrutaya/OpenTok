package kotlin.jvm.internal;

import X.000T;
import X.000V;
import X.01J6;
import X.01JC;
import X.01NO;
import X.01Np;
import X.01O4;
import X.01T9;
import X.01zL;
import X.01zM;
import X.0225;
import X.02D1;
import X.02zD;
import X.05zJ;
import X.097P;
import X.C0t7N;
import X.C154580tEk;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0000101_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0000101_24_I1(float f, long j, int i) {
        super(1);
        this.$t = i;
        this.f1 = f;
        this.j0 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0000101_24_I1(long j, float f, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS1S0000101_24_I1 awS1S0000101_24_I1, Object obj) {
        0225 r9 = (0225) obj;
        float fLIZJ = 01JC.LIZJ(r9.LIZIZ());
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) / 2.0f;
        000T.LIZLLL(r9, awS1S0000101_24_I1.j0, (fLIZJ - awS1S0000101_24_I1.f1) / 2.0f, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L), 0.0f, new 01T9(awS1S0000101_24_I1.f1, 0.0f, 1, 1, (01zM) null, 18), 104);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0000101_24_I1 awS1S0000101_24_I1, Object obj) {
        02D1 r12 = (02D1) obj;
        01zL r8 = 01O4.LIZ();
        01NO.LIZ(r8, C0t7N.LIZIZ.LIZ(r12.LIZIZ(), r12.LL.getLayoutDirection(), r12));
        return r12.LJFF(new C154580tEk(awS1S0000101_24_I1.f1, r8, awS1S0000101_24_I1.j0, new 01T9(awS1S0000101_24_I1.f1 * r12.getDensity() * 2.0f, 0.0f, 0, 0, (01zM) null, 30)));
    }

    public static final Object invoke$2(AwS1S0000101_24_I1 awS1S0000101_24_I1, Object obj) {
        097P r2 = new 097P();
        r2.LIZIZ = true;
        r2.LJ(awS1S0000101_24_I1.f1, 01Np.LJIIIZ(awS1S0000101_24_I1.j0));
        ((05zJ) obj).LJJIIJZLJL(r2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS1S0000101_24_I1 awS1S0000101_24_I1, Object obj) {
        0225 r13 = (0225) obj;
        float f = awS1S0000101_24_I1.f1 / 2.0f;
        double radians = Math.toRadians(f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r13.LIZIZ() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r13.LIZIZ() & 4294967295L));
        float f2 = fIntBitsToFloat2 / 2.0f;
        float f3 = fIntBitsToFloat / 2.0f;
        float fSin = (float) (f3 / Math.sin(radians));
        float f4 = fSin - fIntBitsToFloat2;
        float f5 = fSin - f2;
        float f6 = fIntBitsToFloat2 - fSin;
        float f7 = 90.0f - f;
        float f8 = f + 90.0f;
        01J6 r4 = new 01J6(f3 - fSin, f6 - fSin, f3 + fSin, fSin + f6);
        01J6 r3 = new 01J6(f3 - f4, f6 - f4, f3 + f4, f4 + f6);
        double d = f7;
        float fCos = (((float) Math.cos(Math.toRadians(d))) * f5) + f3;
        float fSin2 = (((float) Math.sin(Math.toRadians(d))) * f5) + f6;
        double d2 = f8;
        float fCos2 = f3 + (((float) Math.cos(Math.toRadians(d2))) * f5);
        float fSin3 = f6 + (f5 * ((float) Math.sin(Math.toRadians(d2))));
        01J6 r11 = new 01J6(fCos - f2, fSin2 - f2, fCos + f2, fSin2 + f2);
        01J6 r10 = new 01J6(fCos2 - f2, fSin3 - f2, fCos2 + f2, fSin3 + f2);
        01zL r6 = 01O4.LIZ();
        float f9 = awS1S0000101_24_I1.f1;
        r6.LJIIZILJ(r4, f8, -f9, true);
        r6.LJIIZILJ(r11, f7, -180.0f, false);
        r6.LJIIZILJ(r3, f7, f9, false);
        r6.LJIIZILJ(r10, f8 + 180.0f, -180.0f, false);
        r6.close();
        000T.LJIIIIZZ(r13, r6, awS1S0000101_24_I1.j0, 0.0f, (000V) null, 60);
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
            default:
                return null;
        }
    }
}
