package kotlin.jvm.internal;

import X.02zD;
import X.05Dm;
import X.C2989618n0;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS1S0101002_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f2;
    public float f3;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0101002_31_I1(C2989618n0 c2989618n0, float f, float f2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c2989618n0;
        this.f2 = f;
        this.f3 = f2;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS1S0101002_31_I1 awS1S0101002_31_I1) {
        float f = awS1S0101002_31_I1.f2;
        float f2 = awS1S0101002_31_I1.f3;
        int i = awS1S0101002_31_I1.i1;
        05Dm r1 = new 05Dm();
        r1.LIZIZ = (int) f;
        r1.LIZJ = (int) f2;
        r1.LIZ = 2130772946;
        r1.LIZLLL = Integer.valueOf(i);
        return r1.LIZ(((C2989618n0) awS1S0101002_31_I1.l0).LIZ);
    }

    public static final Object invoke$1(AwS1S0101002_31_I1 awS1S0101002_31_I1) {
        float f = awS1S0101002_31_I1.f2;
        float f2 = awS1S0101002_31_I1.f3;
        int i = awS1S0101002_31_I1.i1;
        05Dm r1 = new 05Dm();
        r1.LIZIZ = (int) f;
        r1.LIZJ = (int) f2;
        r1.LIZ = 2130772958;
        r1.LIZLLL = Integer.valueOf(i);
        return r1.LIZ(((C2989618n0) awS1S0101002_31_I1.l0).LIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
