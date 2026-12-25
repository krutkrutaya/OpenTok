package Y;

import X.03C4;
import X.03CB;
import X.03CQ;
import X.03D3;
import X.0Eyp;
import X.1SNu;
import X.C0rJ7;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AkS468S0100000_23_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS468S0100000_23_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$0(Y.AkS468S0100000_23_I1 r32, java.lang.Object r33) throws org.json.JSONException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS468S0100000_23_I1.apply$0(Y.AkS468S0100000_23_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object apply$1(AkS468S0100000_23_I1 akS468S0100000_23_I1, Object obj) {
        Function0 function0 = (Function0) akS468S0100000_23_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        return new 1SNu(03C4.LIZJ().LJFF().LJJJI(new 03CQ() { // from class: X.0qCM
            public final boolean test(Object obj2) {
                return !((06Ph) obj2).LIZIZ;
            }
        }));
    }

    public static final Object apply$2(AkS468S0100000_23_I1 akS468S0100000_23_I1, Object obj) {
        C0rJ7 c0rJ7;
        int i;
        Throwable th = (Throwable) obj;
        if (!(th instanceof 0Eyp) && (i = (c0rJ7 = (C0rJ7) akS468S0100000_23_I1.l0).LLJJIJI) <= 1) {
            c0rJ7.LLJJIJI = i + 1;
            return c0rJ7.LL.LJJJI(new 03CQ() { // from class: X.0qC8
                public final boolean test(Object obj2) {
                    return ((Boolean) obj2).booleanValue();
                }
            });
        }
        return 03D3.LJJJ(th);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
