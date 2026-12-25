package Y;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObjectS270S0200000_40_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS270S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS270S0200000_40_I1 aObjectS270S0200000_40_I1, Object obj) {
        ((Function1) aObjectS270S0200000_40_I1.l0).invoke(((Function1) aObjectS270S0200000_40_I1.l1).invoke(obj));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(Y.AObjectS270S0200000_40_I1 r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS270S0200000_40_I1.invoke$1(Y.AObjectS270S0200000_40_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
