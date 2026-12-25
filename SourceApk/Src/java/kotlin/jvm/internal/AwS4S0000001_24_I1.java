package kotlin.jvm.internal;

import X.00Ak;
import X.023s;
import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS4S0000001_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0000001_24_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS4S0000001_24_I1 awS4S0000001_24_I1, Object obj) {
        023s r3 = (023s) obj;
        r3.LJJIL(00Ak.LIZIZ);
        r3.LJIIJJI(awS4S0000001_24_I1.f0);
        r3.LJIIL(awS4S0000001_24_I1.f0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0000001_24_I1 awS4S0000001_24_I1, Object obj) {
        ((023s) obj).setAlpha(awS4S0000001_24_I1.f0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S0000001_24_I1 awS4S0000001_24_I1, Object obj) {
        ((023s) obj).LJI(awS4S0000001_24_I1.f0);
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
