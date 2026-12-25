package kotlin.jvm.internal;

import X.02zD;
import X.C0ivt;
import X.C0jCT;
import X.C92010jg1;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S0020000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0020000_20_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS1S0020000_20_I1 awS1S0020000_20_I1, Object obj) {
        boolean z = awS1S0020000_20_I1.z0;
        boolean z2 = awS1S0020000_20_I1.z1;
        obj.getClass();
        return new C0jCT(z, false, z2);
    }

    public static final Object invoke$1(AwS1S0020000_20_I1 awS1S0020000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, new C0ivt(awS1S0020000_20_I1.z0, awS1S0020000_20_I1.z1), null, null, null, null, null, null, null, null, null, null, -1, -1, -1, 268369919);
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
