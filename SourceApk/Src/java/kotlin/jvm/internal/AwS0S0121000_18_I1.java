package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.0szl;
import X.0t9o;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS0S0121000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0121000_18_I1(int i, Function1 function1, boolean z, boolean z2, int i2) {
        super(2);
        this.$t = i2;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = function1;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS0S0121000_18_I1 awS0S0121000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0szl.LJFF(awS0S0121000_18_I1.z1, awS0S0121000_18_I1.z2, (Function1) awS0S0121000_18_I1.l0, (009b) obj, 009i.LIZ(awS0S0121000_18_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0121000_18_I1 awS0S0121000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0t9o.LIZIZ(awS0S0121000_18_I1.z1, awS0S0121000_18_I1.z2, (Function1) awS0S0121000_18_I1.l0, (009b) obj, 009i.LIZ(awS0S0121000_18_I1.i3 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
