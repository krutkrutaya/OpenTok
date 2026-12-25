package kotlin.jvm.internal;

import X.02zD;
import X.0S1t;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS46S0000100_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0000100_28_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS46S0000100_28_I1 awS46S0000100_28_I1) {
        return new 0S1t(true, awS46S0000100_28_I1.j0, (Integer) null, 12);
    }

    public static final Object invoke$1(AwS46S0000100_28_I1 awS46S0000100_28_I1) {
        return new 0S1t(false, awS46S0000100_28_I1.j0, (Integer) null, 12);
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
