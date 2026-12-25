package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS4S0001100_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0001100_39_I1(long j, int i, int i2) {
        super(0);
        this.$t = i2;
        this.j1 = j;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS4S0001100_39_I1 awS4S0001100_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S1] signal expired deltaMs=");
        sbLIZ.append(awS4S0001100_39_I1.j1);
        sbLIZ.append(" windowSec=");
        sbLIZ.append(awS4S0001100_39_I1.i0);
        sbLIZ.append(", skip schedule");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS4S0001100_39_I1 awS4S0001100_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S2] signal expired deltaMs=");
        sbLIZ.append(awS4S0001100_39_I1.j1);
        sbLIZ.append(" windowSec=");
        sbLIZ.append(awS4S0001100_39_I1.i0);
        sbLIZ.append(", skip schedule");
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
