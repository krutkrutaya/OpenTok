package kotlin.jvm.internal;

import X.02zD;
import X.0PlO;
import X.0u3N;
import X.1Huy;
import X.C305861diP;
import X.C305871diQ;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class AwS13S0302000_45_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0302000_45_I1(C305861diP c305861diP, Object obj, 0u3N r5, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c305861diP;
        this.l1 = obj;
        this.l2 = r5;
        this.i3 = i;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0302000_45_I1(C305861diP c305861diP, Object obj, 1Huy r5, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c305861diP;
        this.l1 = obj;
        this.l2 = r5;
        this.i3 = i;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0302000_45_I1(C305871diQ c305871diQ, Object obj, 0u3N r5, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c305871diQ;
        this.l1 = obj;
        this.l2 = r5;
        this.i3 = i;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0302000_45_I1(C305871diQ c305871diQ, Object obj, 1Huy r5, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c305871diQ;
        this.l1 = obj;
        this.l2 = r5;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final Object invoke$0(AwS13S0302000_45_I1 awS13S0302000_45_I1) {
        0PlO r4 = ((C305871diQ) awS13S0302000_45_I1.l0).LJ;
        if (r4 != null) {
            r4.LIZ(awS13S0302000_45_I1.l1, (0u3N) awS13S0302000_45_I1.l2, awS13S0302000_45_I1.i3, awS13S0302000_45_I1.i4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S0302000_45_I1 awS13S0302000_45_I1) {
        0PlO r4 = ((C305871diQ) awS13S0302000_45_I1.l0).LJ;
        if (r4 != null) {
            r4.LIZJ(awS13S0302000_45_I1.l1, (1Huy) awS13S0302000_45_I1.l2, awS13S0302000_45_I1.i3, awS13S0302000_45_I1.i4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS13S0302000_45_I1 awS13S0302000_45_I1) {
        0PlO r4 = ((C305861diP) awS13S0302000_45_I1.l0).LJI();
        if (r4 != null) {
            r4.LIZ(awS13S0302000_45_I1.l1, (0u3N) awS13S0302000_45_I1.l2, awS13S0302000_45_I1.i3, awS13S0302000_45_I1.i4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS13S0302000_45_I1 awS13S0302000_45_I1) {
        0PlO r4 = ((C305861diP) awS13S0302000_45_I1.l0).LJI();
        if (r4 != null) {
            r4.LIZJ(awS13S0302000_45_I1.l1, (1Huy) awS13S0302000_45_I1.l2, awS13S0302000_45_I1.i3, awS13S0302000_45_I1.i4);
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
