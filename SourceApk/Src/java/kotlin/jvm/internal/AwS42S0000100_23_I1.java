package kotlin.jvm.internal;

import X.02zD;
import X.08X7;
import X.C191230qaV;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS42S0000100_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0000100_23_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS42S0000100_23_I1 awS42S0000100_23_I1) {
        return Boolean.valueOf(!08X7.LIZJ(awS42S0000100_23_I1.j0));
    }

    public static final Object invoke$1(AwS42S0000100_23_I1 awS42S0000100_23_I1) {
        return Boolean.valueOf(C191230qaV.LJFF == awS42S0000100_23_I1.j0 && C191230qaV.LJI == 0);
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
