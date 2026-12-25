package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS17S1001000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1001000_27_I1(int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS17S1001000_27_I1 awS17S1001000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cur re-report idx=");
        sbLIZ.append(awS17S1001000_27_I1.i1);
        sbLIZ.append(" via=");
        sbLIZ.append(awS17S1001000_27_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS17S1001000_27_I1 awS17S1001000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cur shown idx=");
        sbLIZ.append(awS17S1001000_27_I1.i1);
        sbLIZ.append(" via=");
        sbLIZ.append(awS17S1001000_27_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS17S1001000_27_I1 awS17S1001000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch idx=");
        sbLIZ.append(awS17S1001000_27_I1.i1);
        sbLIZ.append(" miss reason=");
        sbLIZ.append(awS17S1001000_27_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS17S1001000_27_I1 awS17S1001000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch idx=");
        sbLIZ.append(awS17S1001000_27_I1.i1);
        sbLIZ.append(" miss reason=fingerprint_mismatch segment=");
        sbLIZ.append(awS17S1001000_27_I1.s0);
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
