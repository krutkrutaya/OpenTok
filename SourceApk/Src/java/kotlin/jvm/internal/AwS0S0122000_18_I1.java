package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.0tHl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS0S0122000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0122000_18_I1(int i, int i2, Function0 function0, boolean z, boolean z2, int i3) {
        super(2);
        this.$t = i3;
        this.z1 = z;
        this.l0 = function0;
        this.z2 = z2;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final Object invoke$0(AwS0S0122000_18_I1 awS0S0122000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS0S0122000_18_I1.z1;
        Function0 function0 = (Function0) awS0S0122000_18_I1.l0;
        boolean z2 = awS0S0122000_18_I1.z2;
        0tHl.LIZIZ(009i.LIZ(awS0S0122000_18_I1.i3 | 1), awS0S0122000_18_I1.i4, (009b) obj, function0, z, z2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0122000_18_I1 awS0S0122000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = awS0S0122000_18_I1.z1;
        Function0 function0 = (Function0) awS0S0122000_18_I1.l0;
        boolean z2 = awS0S0122000_18_I1.z2;
        0tHl.LIZIZ(009i.LIZ(awS0S0122000_18_I1.i3 | 1), awS0S0122000_18_I1.i4, (009b) obj, function0, z, z2);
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
