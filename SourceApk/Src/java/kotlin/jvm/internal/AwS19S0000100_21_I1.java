package kotlin.jvm.internal;

import X.C02zD;
import X.C0lQN;
import X.C80100l5p;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS19S0000100_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0000100_21_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS19S0000100_21_I1 awS19S0000100_21_I1, Object obj) {
        return C0lQN.LIZ((C0lQN) obj, awS19S0000100_21_I1.j0, false, false, false, null, null, null, null, 254);
    }

    public static final Object invoke$1(AwS19S0000100_21_I1 awS19S0000100_21_I1, Object obj) {
        return Boolean.valueOf(((C80100l5p) obj).LIZ == awS19S0000100_21_I1.j0);
    }

    @Override // kotlin.jvm.functions.Function1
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
