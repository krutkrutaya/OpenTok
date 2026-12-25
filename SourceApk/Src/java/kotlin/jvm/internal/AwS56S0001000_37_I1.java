package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C05hE;
import X.C05hI;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS56S0001000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0001000_37_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS56S0001000_37_I1 awS56S0001000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selectTab ----> setScrollPosition ---> ");
        sbLIZ.append(awS56S0001000_37_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS56S0001000_37_I1 awS56S0001000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selectTab ---->  animateToTab ---> ");
        sbLIZ.append(awS56S0001000_37_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS56S0001000_37_I1 awS56S0001000_37_I1) {
        C05hI c05hI = C05hE.LIZ;
        int i = awS56S0001000_37_I1.i0;
        return C05hI.LIZ(c05hI, i, i, false, 28);
    }

    public static final Object invoke$3(AwS56S0001000_37_I1 awS56S0001000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected ");
        sbLIZ.append(awS56S0001000_37_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
