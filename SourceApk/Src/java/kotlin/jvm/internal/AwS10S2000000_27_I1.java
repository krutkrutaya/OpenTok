package kotlin.jvm.internal;

import X.02zD;
import X.0AxJ;
import X.C10IZ;
import X.C214980z3f;
import X.C2443110Ia;
import X.C41030Hew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS10S2000000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S2000000_27_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS10S2000000_27_I1 awS10S2000000_27_I1, Object obj) {
        Function1 function1 = (Function1) obj;
        if (!Intrinsics.LJI(awS10S2000000_27_I1.s0, "domain")) {
            return C41030Hew.LIZ(awS10S2000000_27_I1.s0, function1);
        }
        String str = awS10S2000000_27_I1.s0;
        String str2 = awS10S2000000_27_I1.s1;
        if (str2 == null) {
            str2 = "";
        }
        return new C214980z3f(str, str2);
    }

    public static final Object invoke$1(AwS10S2000000_27_I1 awS10S2000000_27_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C10IZ.LIZ.getClass();
        r3.withParam(C10IZ.LIZLLL, awS10S2000000_27_I1.s0);
        r3.withParam(C10IZ.LIZIZ, awS10S2000000_27_I1.s1);
        r3.withParam(C10IZ.LIZJ, awS10S2000000_27_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS10S2000000_27_I1 awS10S2000000_27_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C2443110Ia.LIZ.getClass();
        r3.withParam(C2443110Ia.LIZJ, awS10S2000000_27_I1.s0);
        String str = awS10S2000000_27_I1.s1;
        if (str != null) {
            r3.withParam(C2443110Ia.LIZIZ, str);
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
