package Y;

import X.01X7;
import X.0PuG;
import X.1CAs;
import X.1CAv;
import X.C0t67;
import X.C151800t3s;
import X.C152000t4m;
import X.C152260t5m;
import X.C152280t5o;
import X.C154200tCy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS3S0510000_24_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    public AObjectS3S0510000_24_I1(Object obj, Object obj2, boolean z, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z5 = z;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final Object invoke$0(AObjectS3S0510000_24_I1 aObjectS3S0510000_24_I1) {
        boolean z;
        Function0 function0 = (Function0) aObjectS3S0510000_24_I1.l0;
        C152260t5m c152260t5m = (C152260t5m) aObjectS3S0510000_24_I1.l1;
        boolean z2 = aObjectS3S0510000_24_I1.z5;
        01X7 r0 = (01X7) aObjectS3S0510000_24_I1.l2;
        01X7 r2 = (01X7) aObjectS3S0510000_24_I1.l3;
        01X7 r1 = (01X7) aObjectS3S0510000_24_I1.l4;
        if (r0.getValue() != null) {
            function0.invoke();
        } else if (c152260t5m.LIZJ.LIZIZ && C152280t5o.LIZJ(r2) && C152280t5o.LIZLLL(r1)) {
            Boolean bool = Boolean.FALSE;
            r1.setValue(bool);
            if (z2) {
                r2.setValue(bool);
            }
        } else {
            if (!c152260t5m.LIZJ.LIZIZ || !C152280t5o.LIZJ(r2)) {
                z = false;
                return Boolean.valueOf(z);
            }
            r2.setValue(Boolean.FALSE);
        }
        z = true;
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AObjectS3S0510000_24_I1 aObjectS3S0510000_24_I1) {
        C152260t5m c152260t5m = (C152260t5m) aObjectS3S0510000_24_I1.l0;
        C0t67 c0t67 = (C0t67) aObjectS3S0510000_24_I1.l1;
        boolean z = aObjectS3S0510000_24_I1.z5;
        1CAv r3 = (1CAv) aObjectS3S0510000_24_I1.l2;
        01X7 r4 = (01X7) aObjectS3S0510000_24_I1.l3;
        01X7 r2 = (01X7) aObjectS3S0510000_24_I1.l4;
        C152000t4m c152000t4m = c152260t5m.LIZJ;
        if (!c152000t4m.LIZ || !c152000t4m.LIZIZ) {
            return Unit.LIZ;
        }
        if (c0t67.LIZ) {
            boolean z2 = !C152280t5o.LIZJ(r4);
            r4.setValue(Boolean.valueOf(z2));
            if (z) {
                r2.setValue(Boolean.valueOf(z2));
            } else if (!z2) {
                r2.setValue(Boolean.FALSE);
            }
            1CAs.LIZ.getClass();
            1CAs.LJ(r3, "click", "tab_effect", (String) null);
        } else {
            C154200tCy.LIZJ(C151800t3s.LIZ.LIZ(new 0PuG(2131859186)));
        }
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
