package kotlin.jvm.internal;

import X.02zD;
import X.0PlO;
import X.0tix;
import X.C305861diP;
import X.C305871diQ;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class AwS257S0300000_45_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS257S0300000_45_I1(C305861diP c305861diP, Object obj, 0tix r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c305861diP;
        this.l1 = obj;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS257S0300000_45_I1(C305871diQ c305871diQ, Object obj, 0tix r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c305871diQ;
        this.l1 = obj;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS257S0300000_45_I1 awS257S0300000_45_I1) {
        0PlO r2 = ((C305871diQ) awS257S0300000_45_I1.l0).LJ;
        if (r2 != null) {
            r2.LJ(awS257S0300000_45_I1.l1, (0tix) awS257S0300000_45_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS257S0300000_45_I1 awS257S0300000_45_I1) {
        0PlO r2 = ((C305861diP) awS257S0300000_45_I1.l0).LJI();
        if (r2 != null) {
            r2.LJ(awS257S0300000_45_I1.l1, (0tix) awS257S0300000_45_I1.l2);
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
