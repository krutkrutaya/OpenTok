package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS49S0010000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0010000_39_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS49S0010000_39_I1 awS49S0010000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Portrait] isDataSensitive=");
        sbLIZ.append(awS49S0010000_39_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS49S0010000_39_I1 awS49S0010000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Portrait] isPoorNetworkUser=");
        sbLIZ.append(awS49S0010000_39_I1.z0);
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
