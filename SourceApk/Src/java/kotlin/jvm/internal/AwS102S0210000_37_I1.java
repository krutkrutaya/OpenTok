package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.1TGy;
import X.C1Lp5;
import android.view.View;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS102S0210000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0210000_37_I1(C1Lp5 c1Lp5, Integer num, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1Lp5;
        this.l1 = num;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S0210000_37_I1(LongPressAwemeFragment longPressAwemeFragment, LongPressAwemeFragment longPressAwemeFragment2, boolean z, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = longPressAwemeFragment;
        this.z2 = longPressAwemeFragment2;
        this.l1 = z;
    }

    public static final Object invoke$0(AwS102S0210000_37_I1 awS102S0210000_37_I1) {
        C1Lp5 c1Lp5 = (C1Lp5) awS102S0210000_37_I1.l0;
        Integer num = (Integer) awS102S0210000_37_I1.l1;
        Boolean boolValueOf = Boolean.valueOf(awS102S0210000_37_I1.z2);
        030D.constructor-impl(boolValueOf);
        c1Lp5.LJ(boolValueOf, num);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS102S0210000_37_I1 awS102S0210000_37_I1) {
        View view = ((LongPressAwemeFragment) awS102S0210000_37_I1.l0).getView();
        if (!awS102S0210000_37_I1.z2 || view == null) {
            ((Function0) awS102S0210000_37_I1.l1).invoke();
        } else {
            1TGy.LIZ(view, (Function0) awS102S0210000_37_I1.l1);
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
