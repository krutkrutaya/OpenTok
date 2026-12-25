package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.0tci;
import X.14pB;
import X.1Q0Z;
import X.C267400xpk;
import afq.n0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS21S0202000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0202000_26_I1(C267400xpk c267400xpk, 00AG r4, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = c267400xpk;
        this.l1 = r4;
        this.i2 = i;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS21S0202000_26_I1(n0 n0Var, n0 n0Var2, 1Q0Z<? extends 0tci> r5, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = n0Var;
        this.l1 = n0Var2;
        this.i2 = r5;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS21S0202000_26_I1 awS21S0202000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        n0 n0Var = (n0) awS21S0202000_26_I1.l0;
        1Q0Z r2 = (1Q0Z) awS21S0202000_26_I1.l1;
        n0Var.LLLLLIL(awS21S0202000_26_I1.i2, 009i.LIZ(awS21S0202000_26_I1.i3 | 1), (009b) obj, r2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S0202000_26_I1 awS21S0202000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        14pB.LJIILJJIL((C267400xpk) awS21S0202000_26_I1.l0, (00AG) awS21S0202000_26_I1.l1, (009b) obj, 009i.LIZ(awS21S0202000_26_I1.i2 | 1), awS21S0202000_26_I1.i3);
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
