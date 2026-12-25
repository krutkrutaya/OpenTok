package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.AbstractC254871Wpf;
import X.C1Vs0;
import X.C1Vs2;
import X.C263521X8q;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS151S0101000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS151S0101000_42_I1(int i, int i2, AbstractC254871Wpf<VTYPE> abstractC254871Wpf) {
        super(0);
        this.$t = abstractC254871Wpf;
        this.i1 = i;
        this.l0 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S0101000_42_I1(C1Vs0 c1Vs0, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1Vs0;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S0101000_42_I1(C263521X8q c263521X8q, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c263521X8q;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS151S0101000_42_I1 awS151S0101000_42_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getChildAt(");
        sbLIZ.append(awS151S0101000_42_I1.i1);
        sbLIZ.append("), childCount == ");
        sbLIZ.append(((AbstractC254871Wpf) awS151S0101000_42_I1.l0).LLILL());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS151S0101000_42_I1 awS151S0101000_42_I1) {
        C1Vs2 c1Vs2 = ((C1Vs0) awS151S0101000_42_I1.l0).LIZIZ;
        if (c1Vs2 != null) {
            c1Vs2.LJIIJ(awS151S0101000_42_I1.i1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS151S0101000_42_I1 awS151S0101000_42_I1) {
        C1Vs2 c1Vs2 = ((C1Vs0) awS151S0101000_42_I1.l0).LIZIZ;
        if (c1Vs2 != null) {
            c1Vs2.LIZJ(awS151S0101000_42_I1.i1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS151S0101000_42_I1 awS151S0101000_42_I1) {
        C263521X8q c263521X8q = (C263521X8q) awS151S0101000_42_I1.l0;
        c263521X8q.LIZJ.LIZLLL(awS151S0101000_42_I1.i1, c263521X8q.LIZIZ);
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
