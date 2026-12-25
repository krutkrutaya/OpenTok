package kotlin.jvm.internal;

import X.009L;
import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.InterfaceC119320eGe;
import afq.n0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS7S0311000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0311000_26_I1(n0 n0Var, n0 n0Var2, 009L<? extends InterfaceC119320eGe<Unit>> r5, boolean z, 00AG r7, int i) {
        super(2);
        this.$t = i;
        this.l0 = n0Var;
        this.l1 = n0Var2;
        this.z3 = r5;
        this.l2 = z;
        this.i4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0311000_26_I1(n0 n0Var, n0 n0Var2, InterfaceC119320eGe<Unit> interfaceC119320eGe, boolean z, 00AG r7, int i) {
        super(2);
        this.$t = i;
        this.l0 = n0Var;
        this.l1 = n0Var2;
        this.z3 = interfaceC119320eGe;
        this.l2 = z;
        this.i4 = r7;
    }

    public static final Object invoke$0(AwS7S0311000_26_I1 awS7S0311000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((n0) awS7S0311000_26_I1.l0).LLLFZ((InterfaceC119320eGe) awS7S0311000_26_I1.l1, awS7S0311000_26_I1.z3, (00AG) awS7S0311000_26_I1.l2, (009b) obj, 009i.LIZ(awS7S0311000_26_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S0311000_26_I1 awS7S0311000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((n0) awS7S0311000_26_I1.l0).LLLIIIL((009L) awS7S0311000_26_I1.l1, awS7S0311000_26_I1.z3, (00AG) awS7S0311000_26_I1.l2, (009b) obj, 009i.LIZ(awS7S0311000_26_I1.i4 | 1));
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
