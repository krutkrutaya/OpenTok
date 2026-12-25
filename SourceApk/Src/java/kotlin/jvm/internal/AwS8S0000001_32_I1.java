package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.C1AFH;
import X.C1AV6;
import X.EnumC176930u2j;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS8S0000001_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0000001_32_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS8S0000001_32_I1 awS8S0000001_32_I1, Object obj) {
        return C1AFH.LIZ((C1AFH) obj, false, false, null, null, null, ((double) awS8S0000001_32_I1.f0) > 0.2d ? EnumC176930u2j.HIGH_VOLUME : EnumC176930u2j.LOW_VOLUME, null, 95);
    }

    public static final Object invoke$1(AwS8S0000001_32_I1 awS8S0000001_32_I1, Object obj) {
        return C1AFH.LIZ((C1AFH) obj, false, false, null, null, null, null, new 084X(Float.valueOf(awS8S0000001_32_I1.f0)), 63);
    }

    public static final Object invoke$2(AwS8S0000001_32_I1 awS8S0000001_32_I1, Object obj) {
        return C1AV6.LIZ((C1AV6) obj, awS8S0000001_32_I1.f0, 0, 5);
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
