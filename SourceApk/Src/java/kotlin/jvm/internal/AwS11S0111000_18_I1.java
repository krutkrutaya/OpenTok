package kotlin.jvm.internal;

import X.02zD;
import X.030C;
import X.084X;
import X.C0eO3;
import X.C121580eOw;
import X.C129500ei6;
import X.C131850elt;
import X.C133620eok;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS11S0111000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0111000_18_I1(C0eO3 c0eO3, boolean z, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0eO3;
        this.z1 = z;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0111000_18_I1(C131850elt c131850elt, int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c131850elt;
        this.i2 = i;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS11S0111000_18_I1 awS11S0111000_18_I1, Object obj) {
        return C133620eok.LIZ((C133620eok) obj, false, new 084X(new C129500ei6(((C131850elt) awS11S0111000_18_I1.l0).LIZ, awS11S0111000_18_I1.i2, awS11S0111000_18_I1.z1, false, 16)), null, 0, null, false, 0, 125);
    }

    public static final Object invoke$1(AwS11S0111000_18_I1 awS11S0111000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, (C0eO3) awS11S0111000_18_I1.l0, null, null, null, awS11S0111000_18_I1.z1, false, false, false, false, 0L, 0, c121580eOw.LLJLL + 1, awS11S0111000_18_I1.i2, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -49289, 63);
    }

    public static final Object invoke$2(AwS11S0111000_18_I1 awS11S0111000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        084X r2 = new 084X(030C.LIZ().getString(2131833960));
        return C121580eOw.LIZ(c121580eOw, 0, false, null, (C0eO3) awS11S0111000_18_I1.l0, null, null, null, awS11S0111000_18_I1.z1, false, false, false, false, 0L, 0, c121580eOw.LLJLL + 1, awS11S0111000_18_I1.i2, r2, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -115849, 63);
    }

    public static final Object invoke$3(AwS11S0111000_18_I1 awS11S0111000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, (C0eO3) awS11S0111000_18_I1.l0, null, null, null, awS11S0111000_18_I1.z1, false, false, false, false, 0L, 0, c121580eOw.LLJLL + 1, awS11S0111000_18_I1.i2, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -50313, 63);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
