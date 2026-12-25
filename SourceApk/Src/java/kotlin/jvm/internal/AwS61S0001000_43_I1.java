package kotlin.jvm.internal;

import X.02zD;
import X.C237591XwY;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS61S0001000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0001000_43_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS61S0001000_43_I1 awS61S0001000_43_I1) {
        C237591XwY.LIZ().storeInt("dex2oat_cmd_not_triggered_reason", awS61S0001000_43_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS61S0001000_43_I1 awS61S0001000_43_I1) {
        C237591XwY.LIZ().storeInt("dex2oat_cmd_triggered_type", awS61S0001000_43_I1.i0);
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
