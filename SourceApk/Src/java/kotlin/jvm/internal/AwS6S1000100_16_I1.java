package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS6S1000100_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1000100_16_I1(String str, long j, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS6S1000100_16_I1 awS6S1000100_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=consume_failed, sceneKey=");
        sbLIZ.append(awS6S1000100_16_I1.s0);
        sbLIZ.append(", maxAgeMillis=");
        sbLIZ.append(awS6S1000100_16_I1.j1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS6S1000100_16_I1 awS6S1000100_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("← image/upload fail uri=");
        sbLIZ.append(awS6S1000100_16_I1.s0);
        sbLIZ.append(" code=");
        sbLIZ.append(awS6S1000100_16_I1.j1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS6S1000100_16_I1 awS6S1000100_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload error uri=");
        sbLIZ.append(awS6S1000100_16_I1.s0);
        sbLIZ.append(" code=");
        sbLIZ.append(awS6S1000100_16_I1.j1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS6S1000100_16_I1 awS6S1000100_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("carry upload fail uri=");
        sbLIZ.append(awS6S1000100_16_I1.s0);
        sbLIZ.append(" code=");
        sbLIZ.append(awS6S1000100_16_I1.j1);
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
