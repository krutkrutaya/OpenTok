package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS13S1010000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1010000_22_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.z1 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1010000_22_I1(String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1010000_22_I1(boolean z, String str, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS13S1010000_22_I1 awS13S1010000_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("precreate otherThread");
        sbLIZ.append(awS13S1010000_22_I1.z1);
        sbLIZ.append(' ');
        sbLIZ.append(awS13S1010000_22_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS13S1010000_22_I1 awS13S1010000_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert launch failed, sessionId = ");
        sbLIZ.append(awS13S1010000_22_I1.s0);
        sbLIZ.append(", isForeground = ");
        sbLIZ.append(awS13S1010000_22_I1.z1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS13S1010000_22_I1 awS13S1010000_22_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("surfaceId", awS13S1010000_22_I1.s0), new Pair("syncLatestData", Boolean.valueOf(awS13S1010000_22_I1.z1))});
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
