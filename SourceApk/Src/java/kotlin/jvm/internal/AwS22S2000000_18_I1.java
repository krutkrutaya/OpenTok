package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS22S2000000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S2000000_18_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS22S2000000_18_I1 awS22S2000000_18_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("real action invoke directly preloadName=");
        sbLIZ.append(awS22S2000000_18_I1.s0);
        sbLIZ.append(", scene=");
        sbLIZ.append(awS22S2000000_18_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS22S2000000_18_I1 awS22S2000000_18_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("real action invoke dispatched preloadName=");
        sbLIZ.append(awS22S2000000_18_I1.s0);
        sbLIZ.append(", scene=");
        sbLIZ.append(awS22S2000000_18_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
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
