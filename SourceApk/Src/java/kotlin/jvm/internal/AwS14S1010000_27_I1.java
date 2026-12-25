package kotlin.jvm.internal;

import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS14S1010000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S1010000_27_I1(boolean z, String str, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS14S1010000_27_I1 awS14S1010000_27_I1) {
        String str;
        boolean z = false;
        if (awS14S1010000_27_I1.z1 && (str = awS14S1010000_27_I1.s0) != null && str.length() != 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS14S1010000_27_I1 awS14S1010000_27_I1) {
        String str;
        boolean z = false;
        if (awS14S1010000_27_I1.z1 && (str = awS14S1010000_27_I1.s0) != null && str.length() != 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$2(AwS14S1010000_27_I1 awS14S1010000_27_I1) {
        String str;
        boolean z = false;
        if (awS14S1010000_27_I1.z1 && (str = awS14S1010000_27_I1.s0) != null && str.length() != 0) {
            z = true;
        }
        return Boolean.valueOf(z);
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
