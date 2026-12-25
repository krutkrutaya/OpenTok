package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.C1NEI;
import X.C1NEN;
import X.C1NEO;
import X.C214251Mo2;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS8S0020000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0020000_37_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = true;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0020000_37_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS8S0020000_37_I1 awS8S0020000_37_I1, Object obj) {
        return C1NEI.LIZ((C1NEI) obj, null, new C1NEN(awS8S0020000_37_I1.z0, awS8S0020000_37_I1.z1), false, false, null, 239);
    }

    public static final Object invoke$1(AwS8S0020000_37_I1 awS8S0020000_37_I1, Object obj) {
        return C1NEI.LIZ((C1NEI) obj, new C1NEO(awS8S0020000_37_I1.z0, awS8S0020000_37_I1.z1), null, false, false, null, 253);
    }

    public static final Object invoke$2(AwS8S0020000_37_I1 awS8S0020000_37_I1, Object obj) {
        return C214251Mo2.LIZ((C214251Mo2) obj, null, null, null, false, 0, null, null, null, null, false, null, new 084X(new Pair(Boolean.valueOf(awS8S0020000_37_I1.z0), Boolean.valueOf(awS8S0020000_37_I1.z1))), null, false, false, false, 1015807);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
