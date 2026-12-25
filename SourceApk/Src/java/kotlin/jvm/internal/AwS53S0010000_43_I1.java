package kotlin.jvm.internal;

import X.02zD;
import X.C237591XwY;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS53S0010000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0 = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0010000_43_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static final Object invoke$0(AwS53S0010000_43_I1 awS53S0010000_43_I1) {
        C237591XwY.LIZ().storeBoolean("dex2oat_cmd_has_triggered", awS53S0010000_43_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS53S0010000_43_I1 awS53S0010000_43_I1) {
        C237591XwY.LIZ().storeBoolean("dex2oat_task_has_triggered", awS53S0010000_43_I1.z0);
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
