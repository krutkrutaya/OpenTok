package Y;

import X.03gY;
import X.03z4;
import X.08Iu;
import X.0tqp;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AgS79S1100000_28_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS79S1100000_28_I1(String str, String str2, 08Iu<? super 0tqp> r4) {
        this.$t = r4;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object emit$0(AgS79S1100000_28_I1 agS79S1100000_28_I1, Object obj, 03z4 r4) {
        0tqp r3 = (0tqp) obj;
        if (Intrinsics.LJI(r3.LIZ, agS79S1100000_28_I1.s0)) {
            ((08Iu) agS79S1100000_28_I1.l1).LJIILJJIL(r3);
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS79S1100000_28_I1 agS79S1100000_28_I1, Object obj, 03z4 r4) {
        0tqp r3 = (0tqp) obj;
        if (Intrinsics.LJI(r3.LIZ, agS79S1100000_28_I1.s0)) {
            ((08Iu) agS79S1100000_28_I1.l1).LJIILJJIL(r3);
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
