package Y;

import X.05L2;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AObjectS138S0200000_25_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS138S0200000_25_I1(05L2 r2, AwS515S0100000_25_I1 awS515S0100000_25_I1, int i) {
        this.$t = i;
        this.l0 = r2;
        this.l1 = awS515S0100000_25_I1;
    }

    public static final Object invoke$0(AObjectS138S0200000_25_I1 aObjectS138S0200000_25_I1) {
        return ((05L2) aObjectS138S0200000_25_I1.l0).LIZ((LifecycleOwner) ((Function0) aObjectS138S0200000_25_I1.l1).invoke());
    }

    public static final Object invoke$1(AObjectS138S0200000_25_I1 aObjectS138S0200000_25_I1) {
        return ((05L2) aObjectS138S0200000_25_I1.l0).LIZ((LifecycleOwner) ((Function0) aObjectS138S0200000_25_I1.l1).invoke());
    }

    public static final Object invoke$2(AObjectS138S0200000_25_I1 aObjectS138S0200000_25_I1) {
        return ((05L2) aObjectS138S0200000_25_I1.l0).LIZ((LifecycleOwner) ((Function0) aObjectS138S0200000_25_I1.l1).invoke());
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
