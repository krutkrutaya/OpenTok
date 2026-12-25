package kotlin.jvm.internal;

import X.009L;
import X.009b;
import X.009i;
import X.00AG;
import X.01rI;
import X.02zD;
import X.0tcE;
import X.1Q0Z;
import X.C0eSS;
import X.InterfaceC119320eGe;
import afq.n0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS0S0721000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i9;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public boolean z7;
    public boolean z8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0721000_26_I1(n0 n0Var, n0 n0Var2, 1Q0Z<? extends 0tcE> r5, boolean z, 01rI r7, C0eSS c0eSS, Function1<? super Integer, Unit> function1, 009L<? extends InterfaceC119320eGe<Unit>> r10, boolean z2, 00AG r12, int i) {
        super(2);
        this.$t = i;
        this.l0 = n0Var;
        this.l1 = n0Var2;
        this.z7 = r5;
        this.l2 = z;
        this.l3 = r7;
        this.l4 = c0eSS;
        this.l5 = function1;
        this.z8 = r10;
        this.l6 = z2;
        this.i9 = r12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0721000_26_I1(n0 n0Var, n0 n0Var2, 1Q0Z<? extends 0tcE> r5, boolean z, 01rI r7, C0eSS c0eSS, Function1<? super Integer, Unit> function1, InterfaceC119320eGe<Unit> interfaceC119320eGe, boolean z2, 00AG r12, int i) {
        super(2);
        this.$t = i;
        this.l0 = n0Var;
        this.l1 = n0Var2;
        this.z7 = r5;
        this.l2 = z;
        this.l3 = r7;
        this.l4 = c0eSS;
        this.l5 = function1;
        this.z8 = interfaceC119320eGe;
        this.l6 = z2;
        this.i9 = r12;
    }

    public static final Object invoke$0(AwS0S0721000_26_I1 awS0S0721000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((n0) awS0S0721000_26_I1.l0).LLJZIJLIL((1Q0Z) awS0S0721000_26_I1.l1, awS0S0721000_26_I1.z7, (01rI) awS0S0721000_26_I1.l2, (C0eSS) awS0S0721000_26_I1.l3, (Function1) awS0S0721000_26_I1.l4, (InterfaceC119320eGe) awS0S0721000_26_I1.l5, awS0S0721000_26_I1.z8, (00AG) awS0S0721000_26_I1.l6, (009b) obj, 009i.LIZ(awS0S0721000_26_I1.i9 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0721000_26_I1 awS0S0721000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((n0) awS0S0721000_26_I1.l0).LLL((1Q0Z) awS0S0721000_26_I1.l1, awS0S0721000_26_I1.z7, (01rI) awS0S0721000_26_I1.l2, (C0eSS) awS0S0721000_26_I1.l3, (Function1) awS0S0721000_26_I1.l4, (009L) awS0S0721000_26_I1.l5, awS0S0721000_26_I1.z8, (00AG) awS0S0721000_26_I1.l6, (009b) obj, 009i.LIZ(awS0S0721000_26_I1.i9 | 1));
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
