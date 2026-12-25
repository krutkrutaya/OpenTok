package kotlin.jvm.internal;

import X.02zD;
import X.0PlO;
import X.C305861diP;
import X.C305871diQ;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class AwS6S0312000_45_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0312000_45_I1(C305861diP c305861diP, Object obj, Object obj2, boolean z, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c305861diP;
        this.l1 = obj;
        this.l2 = obj2;
        this.z3 = z;
        this.i4 = i;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0312000_45_I1(C305871diQ c305871diQ, Object obj, Object obj2, boolean z, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c305871diQ;
        this.l1 = obj;
        this.l2 = obj2;
        this.z3 = z;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AwS6S0312000_45_I1 awS6S0312000_45_I1) {
        0PlO r0 = ((C305871diQ) awS6S0312000_45_I1.l0).LJ;
        if (r0 != null) {
            r0.LJFF(awS6S0312000_45_I1.l1, awS6S0312000_45_I1.l2, awS6S0312000_45_I1.z3, awS6S0312000_45_I1.i4, awS6S0312000_45_I1.i5);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0312000_45_I1 awS6S0312000_45_I1) {
        0PlO r0 = ((C305861diP) awS6S0312000_45_I1.l0).LJI();
        if (r0 != null) {
            r0.LJFF(awS6S0312000_45_I1.l1, awS6S0312000_45_I1.l2, awS6S0312000_45_I1.z3, awS6S0312000_45_I1.i4, awS6S0312000_45_I1.i5);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
