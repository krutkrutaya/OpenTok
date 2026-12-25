package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS23S2000000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S2000000_20_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS23S2000000_20_I1 awS23S2000000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip selectPaymentMethodByElevator because ccdc_all/cci_all select style is disabled, ");
        sbLIZ.append(awS23S2000000_20_I1.s0);
        sbLIZ.append(", ");
        sbLIZ.append(awS23S2000000_20_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS23S2000000_20_I1 awS23S2000000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not select a valid pm for elevator, ");
        sbLIZ.append(awS23S2000000_20_I1.s0);
        sbLIZ.append(", ");
        sbLIZ.append(awS23S2000000_20_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS23S2000000_20_I1 awS23S2000000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip selectPaymentMethodByElevator because ccdc_all/cci_all select style is disabled, ");
        sbLIZ.append(awS23S2000000_20_I1.s0);
        sbLIZ.append(", ");
        sbLIZ.append(awS23S2000000_20_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS23S2000000_20_I1 awS23S2000000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not select a valid pm for elevator, ");
        sbLIZ.append(awS23S2000000_20_I1.s0);
        sbLIZ.append(", ");
        sbLIZ.append(awS23S2000000_20_I1.s1);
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
