package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00x8;
import X.02zD;
import X.09uT;
import X.14pB;
import X.C267250xpV;
import X.InterfaceC230300wru;
import afq.n0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS17S0211000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0211000_26_I1(00x8 r3, C267250xpV c267250xpV, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = c267250xpV;
        this.z2 = z;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0211000_26_I1(n0 n0Var, boolean z, InterfaceC230300wru interfaceC230300wru, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = n0Var;
        this.z2 = z;
        this.l1 = interfaceC230300wru;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS17S0211000_26_I1 awS17S0211000_26_I1, Object obj, Object obj2) throws 09uT {
        ((Number) obj2).intValue();
        ((n0) awS17S0211000_26_I1.l0).LLLFF(awS17S0211000_26_I1.z2, (InterfaceC230300wru) awS17S0211000_26_I1.l1, (009b) obj, 009i.LIZ(awS17S0211000_26_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0211000_26_I1 awS17S0211000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        14pB.LJIILLIIL((00x8) awS17S0211000_26_I1.l0, (C267250xpV) awS17S0211000_26_I1.l1, awS17S0211000_26_I1.z2, (009b) obj, 009i.LIZ(awS17S0211000_26_I1.i3 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
