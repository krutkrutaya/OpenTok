package kotlin.jvm.internal;

import X.02zD;
import X.0PlO;
import X.0u3H;
import X.1FQ0;
import X.C305861diP;
import X.C305871diQ;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class AwS153S0400000_45_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0400000_45_I1(C305861diP c305861diP, Object obj, 0u3H r5, 1FQ0 r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c305861diP;
        this.l1 = obj;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0400000_45_I1(C305861diP c305861diP, Object obj, 0u3H r5, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c305861diP;
        this.l1 = obj;
        this.l2 = r5;
        this.l3 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0400000_45_I1(C305871diQ c305871diQ, Object obj, 0u3H r5, 1FQ0 r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c305871diQ;
        this.l1 = obj;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0400000_45_I1(C305871diQ c305871diQ, Object obj, 0u3H r5, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c305871diQ;
        this.l1 = obj;
        this.l2 = r5;
        this.l3 = obj2;
    }

    public static final Object invoke$0(AwS153S0400000_45_I1 awS153S0400000_45_I1) {
        0PlO r3 = ((C305871diQ) awS153S0400000_45_I1.l0).LJ;
        if (r3 != null) {
            r3.LIZLLL(awS153S0400000_45_I1.l1, (0u3H) awS153S0400000_45_I1.l2, (1FQ0) awS153S0400000_45_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS153S0400000_45_I1 awS153S0400000_45_I1) {
        0PlO r3 = ((C305871diQ) awS153S0400000_45_I1.l0).LJ;
        if (r3 != null) {
            r3.LIZIZ((0u3H) awS153S0400000_45_I1.l2, awS153S0400000_45_I1.l1, awS153S0400000_45_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS153S0400000_45_I1 awS153S0400000_45_I1) {
        0PlO r3 = ((C305861diP) awS153S0400000_45_I1.l0).LJI();
        if (r3 != null) {
            r3.LIZLLL(awS153S0400000_45_I1.l1, (0u3H) awS153S0400000_45_I1.l2, (1FQ0) awS153S0400000_45_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS153S0400000_45_I1 awS153S0400000_45_I1) {
        0PlO r3 = ((C305861diP) awS153S0400000_45_I1.l0).LJI();
        if (r3 != null) {
            r3.LIZIZ((0u3H) awS153S0400000_45_I1.l2, awS153S0400000_45_I1.l1, awS153S0400000_45_I1.l3);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
