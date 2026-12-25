package Y;

import X.00tc;
import X.00xt;
import X.01ps;
import X.02cy;
import X.03K8;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS15S0202000_24_I1 implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public AObjectS15S0202000_24_I1(int i, int i2, Object obj, Object obj2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AObjectS15S0202000_24_I1 aObjectS15S0202000_24_I1, Object obj) {
        01ps r4 = (01ps) aObjectS15S0202000_24_I1.l0;
        ((00xt) obj).LIZLLL(r4, (aObjectS15S0202000_24_I1.i2 - r4.LL) / 2, ((aObjectS15S0202000_24_I1.i3 - r4.LLJJIJI) / 2) - ((02cy) aObjectS15S0202000_24_I1.l1).LJJJLZIJ(60), 0.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS15S0202000_24_I1 aObjectS15S0202000_24_I1, Object obj) {
        int i = aObjectS15S0202000_24_I1.i2;
        00tc r7 = (00tc) aObjectS15S0202000_24_I1.l0;
        int i2 = aObjectS15S0202000_24_I1.i3;
        00xt.LJFF((00xt) obj, (01ps) aObjectS15S0202000_24_I1.l1, (-(03K8.LJFF(i, 00tc.LJIIJ(r7.LIZ), 00tc.LJIIIIZZ(r7.LIZ)) - i)) / 2, (-(03K8.LJFF(i2, 00tc.LJIIIZ(r7.LIZ), 00tc.LJII(r7.LIZ)) - i2)) / 2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS15S0202000_24_I1 aObjectS15S0202000_24_I1, Object obj) {
        List list = (List) aObjectS15S0202000_24_I1.l0;
        List list2 = (List) aObjectS15S0202000_24_I1.l1;
        int i = aObjectS15S0202000_24_I1.i2;
        int i2 = aObjectS15S0202000_24_I1.i3;
        00xt r8 = (00xt) obj;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            00xt.LJFF(r8, (01ps) it.next(), 0, (-i) - i2);
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            00xt.LJFF(r8, (01ps) it2.next(), 0, -i2);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
