package Y;

import X.C1CAJ;
import X.C1CGV;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObjectS36S1000000_33_I1 implements Function1 {
    public final int $t;
    public String s0;

    public AObjectS36S1000000_33_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AObjectS36S1000000_33_I1 aObjectS36S1000000_33_I1, Object obj) {
        String str = aObjectS36S1000000_33_I1.s0;
        ((C1CGV) obj).LIZ(str, str.length() > 0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS36S1000000_33_I1 aObjectS36S1000000_33_I1, Object obj) {
        String str = aObjectS36S1000000_33_I1.s0;
        ((C1CGV) obj).LIZ(str, str.length() > 0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS36S1000000_33_I1 aObjectS36S1000000_33_I1, Object obj) {
        ((C1CAJ) obj).LIZIZ(aObjectS36S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS36S1000000_33_I1 aObjectS36S1000000_33_I1, Object obj) {
        ((C1CGV) obj).LIZ(aObjectS36S1000000_33_I1.s0, true);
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
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
