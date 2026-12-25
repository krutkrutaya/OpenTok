package kotlin.jvm.internal;

import X.02zD;
import X.06Q7;
import X.C2178917gH;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS20S0120000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0120000_30_I1(C2178917gH c2178917gH, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2178917gH;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS20S0120000_30_I1 awS20S0120000_30_I1) {
        06Q7.LJIIIZ("lipengwei", "setPowerUp: animstart");
        ((C2178917gH) awS20S0120000_30_I1.l0).LIZ(awS20S0120000_30_I1.z1, awS20S0120000_30_I1.z2, true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S0120000_30_I1 awS20S0120000_30_I1) {
        06Q7.LJIIIZ("lipengwei", "setPowerUp: onvisible");
        ((C2178917gH) awS20S0120000_30_I1.l0).LIZ(awS20S0120000_30_I1.z1, awS20S0120000_30_I1.z2, false);
        return Unit.LIZ;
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
