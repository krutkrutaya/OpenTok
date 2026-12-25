package kotlin.jvm.internal;

import X.02zD;
import X.C121580eOw;
import X.C160270fqd;
import X.C160300fqg;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS1S1010000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1010000_18_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS1S1010000_18_I1 awS1S1010000_18_I1, Object obj) {
        return C121580eOw.LIZ((C121580eOw) obj, 0, false, null, null, awS1S1010000_18_I1.s0, null, null, false, false, awS1S1010000_18_I1.z1, false, false, 0L, 0, 0, 0, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -529, 63);
    }

    public static final Object invoke$1(AwS1S1010000_18_I1 awS1S1010000_18_I1, Object obj) {
        return C160270fqd.LIZ((C160270fqd) obj, null, null, null, null, null, null, false, false, null, new C160300fqg(awS1S1010000_18_I1.s0, awS1S1010000_18_I1.z1), null, 0, 3583);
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
