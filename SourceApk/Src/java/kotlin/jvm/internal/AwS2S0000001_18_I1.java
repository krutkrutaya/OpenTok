package kotlin.jvm.internal;

import X.01Oe;
import X.023s;
import X.02zD;
import X.C123980eYc;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS2S0000001_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0000001_18_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS2S0000001_18_I1 awS2S0000001_18_I1, Object obj) {
        float f = awS2S0000001_18_I1.f0;
        obj.getClass();
        return new C123980eYc(f);
    }

    public static final Object invoke$1(AwS2S0000001_18_I1 awS2S0000001_18_I1, Object obj) {
        023s r2 = (023s) obj;
        r2.LJIIJJI(awS2S0000001_18_I1.f0);
        r2.LJIIL(awS2S0000001_18_I1.f0);
        r2.LJJIL(01Oe.LIZ(0.0f, 0.0f));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S0000001_18_I1 awS2S0000001_18_I1, Object obj) {
        023s r2 = (023s) obj;
        r2.LJIIJJI(awS2S0000001_18_I1.f0);
        r2.LJIIL(awS2S0000001_18_I1.f0);
        r2.LJJIL(01Oe.LIZ(0.0f, 0.0f));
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
