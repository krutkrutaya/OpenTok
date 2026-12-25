package Y;

import X.000T;
import X.000V;
import X.00tk;
import X.01Ng;
import X.01Oe;
import X.01T9;
import X.0225;
import X.023l;
import X.023s;
import X.03K8;
import X.05Bb;
import X.09uT;
import X.C157640tQe;
import X.C157650tQf;
import X.EnumC157620tQc;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0200102_24_I1 implements Function1 {
    public final int $t;
    public float f3;
    public float f4;
    public long j2;
    public Object l0;
    public Object l1;

    public AObjectS0S0200102_24_I1(Object obj, float f, float f2, long j, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f3 = f;
        this.f4 = f2;
        this.j2 = j;
        this.l1 = obj2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AObjectS0S0200102_24_I1 aObjectS0S0200102_24_I1, Object obj) throws 09uT {
        float fLJ;
        C157650tQf c157650tQf = (C157650tQf) aObjectS0S0200102_24_I1.l0;
        float f = aObjectS0S0200102_24_I1.f3;
        float f2 = aObjectS0S0200102_24_I1.f4;
        long j = aObjectS0S0200102_24_I1.j2;
        EnumC157620tQc enumC157620tQc = (EnumC157620tQc) aObjectS0S0200102_24_I1.l1;
        023s r14 = (023s) obj;
        float fLIZ = 00tk.LIZ(c157650tQf.LJ);
        r14.LJIIIZ(r14.LJLL(fLIZ + ((00tk.LIZ(c157650tQf.LJFF) - fLIZ) * f)));
        float fLIZIZ = 00tk.LIZIZ(c157650tQf.LJ);
        r14.LJIIIIZZ(r14.LJLL(fLIZIZ + ((00tk.LIZIZ(c157650tQf.LJFF) - fLIZIZ) * f)));
        float f3 = c157650tQf.LIZJ;
        float f4 = f3 + ((c157650tQf.LIZLLL - f3) * f);
        r14.LJIIJJI(f4);
        r14.LJIIL(f4);
        float f5 = c157650tQf.LIZ;
        r14.setAlpha(f2 * (f5 + ((c157650tQf.LIZIZ - f5) * f)));
        float fLJ2 = 0.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + ((enumC157620tQc == EnumC157620tQc.Top || enumC157620tQc == EnumC157620tQc.Bottom) ? Float.intBitsToFloat((int) (r14.LIZIZ() >> 32)) / 2 : 0.0f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + ((enumC157620tQc == EnumC157620tQc.Start || enumC157620tQc == EnumC157620tQc.End) ? Float.intBitsToFloat((int) (r14.LIZIZ() & 4294967295L)) / 2 : 0.0f);
        int[] iArr = C157640tQe.LIZ;
        int i = iArr[enumC157620tQc.ordinal()];
        if (i == 1 || i == 2) {
            fLJ = 03K8.LJ(fIntBitsToFloat / Float.intBitsToFloat((int) (r14.LIZIZ() >> 32)), 0.0f, 1.0f);
        } else if (i == 3) {
            fLJ = 1.0f;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            fLJ = 0.0f;
        }
        int i2 = iArr[enumC157620tQc.ordinal()];
        if (i2 == 1) {
            fLJ2 = 1.0f;
        } else if (i2 != 2) {
            if (i2 != 3 && i2 != 4) {
                throw new 09uT();
            }
            fLJ2 = 03K8.LJ(fIntBitsToFloat2 / Float.intBitsToFloat((int) (r14.LIZIZ() & 4294967295L)), 0.0f, 1.0f);
        }
        r14.LJJIL(01Oe.LIZ(fLJ, fLJ2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0200102_24_I1 aObjectS0S0200102_24_I1, Object obj) {
        023l r0 = (023l) aObjectS0S0200102_24_I1.l0;
        float f = aObjectS0S0200102_24_I1.f3;
        float f2 = aObjectS0S0200102_24_I1.f4;
        long j = aObjectS0S0200102_24_I1.j2;
        000V[] r5 = (01T9[]) aObjectS0S0200102_24_I1.l1;
        0225 r10 = (0225) obj;
        float fLIZLLL = r0.LIZLLL();
        if (fLIZLLL < 0.0f || fLIZLLL >= 1.0f) {
            return Unit.LIZ;
        }
        000T.LIZLLL(r10, 01Ng.LIZJ(j, 03K8.LJ((1.0f - fLIZLLL) * 0.6f, 0.0f, 1.0f)), f + (f2 * fLIZLLL), 0L, 0.0f, r5[03K8.LJFF(05Bb.LIZJ(15 * fLIZLLL), 0, 15)], 108);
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
