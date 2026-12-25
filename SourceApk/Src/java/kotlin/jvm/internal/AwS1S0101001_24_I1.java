package kotlin.jvm.internal;

import X.00tr;
import X.02zD;
import X.1U6O;
import X.C0tP6;
import X.C157300tOw;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0101001_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0101001_24_I1(float f, float f2, 1U6O<Float> r5, int i) {
        super(1);
        this.$t = i;
        this.f2 = f;
        this.l0 = f2;
        this.i1 = r5;
    }

    public static final Object invoke$0(AwS1S0101001_24_I1 awS1S0101001_24_I1, Object obj) {
        return new 00tr((C0tP6.LIZ(C157300tOw.LJII(awS1S0101001_24_I1.f2, (1U6O) awS1S0101001_24_I1.l0) * awS1S0101001_24_I1.i1) << 32) | (0 & 4294967295L));
    }

    public static final Object invoke$1(AwS1S0101001_24_I1 awS1S0101001_24_I1, Object obj) {
        return new 00tr((C0tP6.LIZ(C157300tOw.LJII(awS1S0101001_24_I1.f2, (1U6O) awS1S0101001_24_I1.l0) * awS1S0101001_24_I1.i1) << 32) | (0 & 4294967295L));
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
