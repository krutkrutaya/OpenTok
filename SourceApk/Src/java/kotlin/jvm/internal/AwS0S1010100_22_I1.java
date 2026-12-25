package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS0S1010100_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1010100_22_I1(long j, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.j2 = j;
        this.s0 = str;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1010100_22_I1(boolean z, String str, long j, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS0S1010100_22_I1 awS0S1010100_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceShowShopTab_end: success[");
        sbLIZ.append(awS0S1010100_22_I1.z1);
        sbLIZ.append("], msg[");
        sbLIZ.append(awS0S1010100_22_I1.s0);
        sbLIZ.append("], duration[");
        sbLIZ.append(awS0S1010100_22_I1.j2);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS0S1010100_22_I1 awS0S1010100_22_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert launch failed, id = ");
        sbLIZ.append(awS0S1010100_22_I1.j2);
        sbLIZ.append(", sessionId = ");
        sbLIZ.append(awS0S1010100_22_I1.s0);
        sbLIZ.append(", isForeground = ");
        sbLIZ.append(awS0S1010100_22_I1.z1);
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
