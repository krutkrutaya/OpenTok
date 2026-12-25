package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.012o;
import X.C149240sxQ;
import X.C150370szF;
import X.C150470szP;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0301001_24_I1 implements Function2 {
    public final int $t;
    public float f4;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS0S0301001_24_I1(Object obj, Object obj2, float f, Object obj3, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.f4 = f;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final Object invoke$0(AObjectS0S0301001_24_I1 aObjectS0S0301001_24_I1, Object obj, Object obj2) {
        Function0 function0 = (Function0) aObjectS0S0301001_24_I1.l0;
        012o r2 = (012o) aObjectS0S0301001_24_I1.l1;
        float f = aObjectS0S0301001_24_I1.f4;
        Function2 function2 = (Function2) aObjectS0S0301001_24_I1.l2;
        int i = aObjectS0S0301001_24_I1.i3;
        ((Integer) obj2).intValue();
        C149240sxQ.LIZ(function0, r2, f, function2, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0301001_24_I1 aObjectS0S0301001_24_I1, Object obj, Object obj2) {
        C150470szP c150470szP = (C150470szP) aObjectS0S0301001_24_I1.l0;
        C150370szF c150370szF = (C150370szF) aObjectS0S0301001_24_I1.l1;
        00AG r3 = (00AG) aObjectS0S0301001_24_I1.l2;
        float f = aObjectS0S0301001_24_I1.f4;
        int i = aObjectS0S0301001_24_I1.i3;
        ((Integer) obj2).intValue();
        c150470szP.LIZ(c150370szF, r3, f, (009b) obj, 009i.LIZ(i | 1));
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
