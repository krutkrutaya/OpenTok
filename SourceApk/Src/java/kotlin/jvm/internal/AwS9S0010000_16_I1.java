package kotlin.jvm.internal;

import X.02zD;
import X.C112680a6i;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS9S0010000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0010000_16_I1(int i) {
        super(1);
        this.$t = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0010000_16_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS9S0010000_16_I1 awS9S0010000_16_I1, Object obj) {
        return C112680a6i.LIZ((C112680a6i) obj, null, null, null, null, 0L, false, false, awS9S0010000_16_I1.z0, null, 767);
    }

    public static final Object invoke$1(AwS9S0010000_16_I1 awS9S0010000_16_I1, Object obj) {
        return C112680a6i.LIZ((C112680a6i) obj, null, null, null, null, 0L, awS9S0010000_16_I1.z0, false, false, null, 959);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
