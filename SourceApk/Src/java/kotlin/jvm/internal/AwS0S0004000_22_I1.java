package kotlin.jvm.internal;

import X.02zD;
import X.C86570oRo;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS0S0004000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;
    public int i2;
    public int i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0004000_22_I1(int i, int i2, int i3, int i4, int i5) {
        super(1);
        this.$t = i5;
        this.i0 = i;
        this.i1 = i2;
        this.i2 = i3;
        this.i3 = i4;
    }

    public static final Object invoke$0(AwS0S0004000_22_I1 awS0S0004000_22_I1, Object obj) {
        return C86570oRo.LIZ((C86570oRo) obj, null, null, null, null, null, awS0S0004000_22_I1.i0, awS0S0004000_22_I1.i1, awS0S0004000_22_I1.i2, awS0S0004000_22_I1.i3, 543);
    }

    public static final Object invoke$1(AwS0S0004000_22_I1 awS0S0004000_22_I1, Object obj) {
        return C86570oRo.LIZ((C86570oRo) obj, null, null, null, null, null, awS0S0004000_22_I1.i0, awS0S0004000_22_I1.i1, awS0S0004000_22_I1.i2, awS0S0004000_22_I1.i3, 543);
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
