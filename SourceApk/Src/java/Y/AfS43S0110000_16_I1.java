package Y;

import X.02xm;
import X.03C7;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS43S0110000_16_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS43S0110000_16_I1(Function1 function1, Function1<? super Boolean, Unit> function12, boolean z) {
        this.$t = z ? 1 : 0;
        this.l0 = function1;
        this.z1 = function12;
    }

    public static final void accept$0(AfS43S0110000_16_I1 afS43S0110000_16_I1, Object obj) {
        02xm.LIZ("InspirationSetting@a510.check$ignore$1");
        ((Function1) afS43S0110000_16_I1.l0).invoke(Boolean.valueOf(afS43S0110000_16_I1.z1));
        02xm.LIZIZ("InspirationSetting@a510.check$ignore$1");
    }

    public static final void accept$1(AfS43S0110000_16_I1 afS43S0110000_16_I1, Object obj) {
        02xm.LIZ("InspirationSetting@a510.check$ignore$2");
        ((Function1) afS43S0110000_16_I1.l0).invoke(Boolean.valueOf(!afS43S0110000_16_I1.z1));
        02xm.LIZIZ("InspirationSetting@a510.check$ignore$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
