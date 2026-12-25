package kotlin.jvm.internal;

import X.02zD;
import X.C207260yhb;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS7S0101100_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0101100_27_I1(C207260yhb c207260yhb, long j, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c207260yhb;
        this.j2 = j;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS7S0101100_27_I1 awS7S0101100_27_I1) {
        if (((C207260yhb) awS7S0101100_27_I1.l0).LJJZZI(awS7S0101100_27_I1.i1, awS7S0101100_27_I1.j2)) {
            ((C207260yhb) awS7S0101100_27_I1.l0).LJJLIIIJJI().LJIIJJI(awS7S0101100_27_I1.i1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S0101100_27_I1 awS7S0101100_27_I1) {
        if (((C207260yhb) awS7S0101100_27_I1.l0).LJJZZI(awS7S0101100_27_I1.i1, awS7S0101100_27_I1.j2)) {
            ((C207260yhb) awS7S0101100_27_I1.l0).LJJLIIIJJI().LJIILJJIL(awS7S0101100_27_I1.i1);
            C207260yhb c207260yhb = (C207260yhb) awS7S0101100_27_I1.l0;
            if (!c207260yhb.LLJLLL) {
                c207260yhb.LLLF = -1;
                c207260yhb.LJJLIIIJJI().LIZ(awS7S0101100_27_I1.i1);
            }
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
