package kotlin.jvm.internal;

import X.02zD;
import X.0PEN;
import X.AbstractC1662215Us;
import X.C15Mo;
import X.C15S6;
import X.C1662115Ur;
import X.C1675415Zu;
import X.C1675815Zy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS213S0000000_30_I1 extends 02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0000000_30_I1(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS213S0000000_30_I1(C15Mo c15Mo, int i) {
        super(1);
        this.$t = i;
    }

    public static final Object invoke$0(AwS213S0000000_30_I1 awS213S0000000_30_I1, Object obj) {
        C1675415Zu.LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS213S0000000_30_I1 awS213S0000000_30_I1, Object obj) {
        AbstractC1662215Us abstractC1662215Us = (AbstractC1662215Us) obj;
        if (abstractC1662215Us instanceof C1662115Ur) {
            C1662115Ur c1662115Ur = (C1662115Ur) abstractC1662215Us;
            C15S6.LIZ.LJ.put(c1662115Ur.LIZIZ, Integer.valueOf(c1662115Ur.LIZ ? 1 : 0));
            if (C1675815Zy.LIZ.LIZ && c1662115Ur.LIZ) {
                0PEN.LJJJ++;
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
