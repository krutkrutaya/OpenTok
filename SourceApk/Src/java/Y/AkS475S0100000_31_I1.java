package Y;

import X.03CB;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AkS475S0100000_31_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS475S0100000_31_I1(Function1 function1, int i) {
        this.$t = i;
        this.l0 = function1;
    }

    public static final /* synthetic */ Object apply$0(AkS475S0100000_31_I1 akS475S0100000_31_I1, Object obj) {
        return ((Function1) akS475S0100000_31_I1.l0).invoke(obj);
    }

    public static final /* synthetic */ Object apply$1(AkS475S0100000_31_I1 akS475S0100000_31_I1, Object obj) {
        return ((Function1) akS475S0100000_31_I1.l0).invoke(obj);
    }

    public final /* synthetic */ Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
