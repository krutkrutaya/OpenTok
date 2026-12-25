package kotlin.jvm.internal;

import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS48S0000100_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0000100_31_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS48S0000100_31_I1 awS48S0000100_31_I1) {
        return Long.valueOf(System.currentTimeMillis() - awS48S0000100_31_I1.j0);
    }

    public static final Object invoke$1(AwS48S0000100_31_I1 awS48S0000100_31_I1) {
        return Long.valueOf(System.currentTimeMillis() - awS48S0000100_31_I1.j0);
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
