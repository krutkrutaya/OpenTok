package Y;

import X.C0tK5;
import X.C150370szF;
import X.InterfaceC150380szG;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS72S0201000_24_I1 implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AObjectS72S0201000_24_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS72S0201000_24_I1 aObjectS72S0201000_24_I1) {
        ((C150370szF) aObjectS72S0201000_24_I1.l0).LIZIZ.LIZ.invoke(Integer.valueOf(aObjectS72S0201000_24_I1.i2), (InterfaceC150380szG) aObjectS72S0201000_24_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS72S0201000_24_I1 aObjectS72S0201000_24_I1) {
        ((Function2) aObjectS72S0201000_24_I1.l0).invoke(Integer.valueOf(aObjectS72S0201000_24_I1.i2), ((C0tK5) aObjectS72S0201000_24_I1.l1).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS72S0201000_24_I1 aObjectS72S0201000_24_I1) {
        ((Function2) aObjectS72S0201000_24_I1.l0).invoke(Integer.valueOf(aObjectS72S0201000_24_I1.i2), ((C0tK5) aObjectS72S0201000_24_I1.l1).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS72S0201000_24_I1 aObjectS72S0201000_24_I1) {
        ((Function2) aObjectS72S0201000_24_I1.l0).invoke(Integer.valueOf(aObjectS72S0201000_24_I1.i2), ((C0tK5) aObjectS72S0201000_24_I1.l1).LIZ);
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
