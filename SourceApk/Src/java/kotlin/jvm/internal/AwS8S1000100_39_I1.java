package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS8S1000100_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S1000100_39_I1(String str, long j, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS8S1000100_39_I1 awS8S1000100_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S3] scheduleNext reason=");
        sbLIZ.append(awS8S1000100_39_I1.s0);
        sbLIZ.append(" delayMs=");
        sbLIZ.append(awS8S1000100_39_I1.j1);
        sbLIZ.append(" no active hour after inactive deadline");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS8S1000100_39_I1 awS8S1000100_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S3] scheduleNext reason=");
        sbLIZ.append(awS8S1000100_39_I1.s0);
        sbLIZ.append(" delayMs=");
        sbLIZ.append(awS8S1000100_39_I1.j1);
        sbLIZ.append(" expectedPushAt=");
        sbLIZ.append(System.currentTimeMillis() + awS8S1000100_39_I1.j1);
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
