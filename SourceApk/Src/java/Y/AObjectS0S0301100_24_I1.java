package Y;

import X.009b;
import X.009i;
import X.012o;
import X.C149260sxS;
import X.C156980tNq;
import X.C156990tNr;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0301100_24_I1 implements Function2 {
    public final int $t;
    public int i3;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS0S0301100_24_I1(Object obj, Object obj2, long j, Object obj3, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.j4 = j;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final Object invoke$0(AObjectS0S0301100_24_I1 aObjectS0S0301100_24_I1, Object obj, Object obj2) {
        Function0 function0 = (Function0) aObjectS0S0301100_24_I1.l0;
        012o r2 = (012o) aObjectS0S0301100_24_I1.l1;
        long j = aObjectS0S0301100_24_I1.j4;
        Function2 function2 = (Function2) aObjectS0S0301100_24_I1.l2;
        int i = aObjectS0S0301100_24_I1.i3;
        ((Integer) obj2).intValue();
        C149260sxS.LIZ(function0, r2, j, function2, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0301100_24_I1 aObjectS0S0301100_24_I1, Object obj, Object obj2) {
        C156990tNr c156990tNr = (C156990tNr) aObjectS0S0301100_24_I1.l0;
        List list = (List) aObjectS0S0301100_24_I1.l1;
        List list2 = (List) aObjectS0S0301100_24_I1.l2;
        long j = aObjectS0S0301100_24_I1.j4;
        int i = aObjectS0S0301100_24_I1.i3;
        ((Integer) obj2).intValue();
        C156980tNq.LIZJ(c156990tNr, list, list2, j, (009b) obj, 009i.LIZ(i | 1));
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
