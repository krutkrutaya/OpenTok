package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS41S0000100_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0000100_22_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS41S0000100_22_I1 awS41S0000100_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: refreshFromStartTypeByOrder: section type=");
        sbLIZ.append(awS41S0000100_22_I1.j0);
        sbLIZ.append(" already in result list");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS41S0000100_22_I1 awS41S0000100_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: refreshFromStartTypeByOrder: new data delivered whitelist section type=");
        sbLIZ.append(awS41S0000100_22_I1.j0);
        sbLIZ.append(" but items empty, not in result list");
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
