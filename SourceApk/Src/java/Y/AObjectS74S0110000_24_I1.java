package Y;

import X.009L;
import X.00o7;
import X.C152460t6g;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS74S0110000_24_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AObjectS74S0110000_24_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS74S0110000_24_I1 aObjectS74S0110000_24_I1) {
        boolean z = aObjectS74S0110000_24_I1.z1;
        Function0 function0 = (Function0) aObjectS74S0110000_24_I1.l0;
        if (z) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS74S0110000_24_I1 aObjectS74S0110000_24_I1) {
        return Float.valueOf(aObjectS74S0110000_24_I1.z1 ? ((00o7) aObjectS74S0110000_24_I1.l0).LIZLLL() : 0.0f);
    }

    public static final Object invoke$2(AObjectS74S0110000_24_I1 aObjectS74S0110000_24_I1) {
        boolean z = aObjectS74S0110000_24_I1.z1;
        Function0 function0 = (Function0) aObjectS74S0110000_24_I1.l0;
        if (z) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS74S0110000_24_I1 aObjectS74S0110000_24_I1) {
        boolean z = aObjectS74S0110000_24_I1.z1;
        Function0 function0 = (Function0) aObjectS74S0110000_24_I1.l0;
        if (z) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS74S0110000_24_I1 aObjectS74S0110000_24_I1) {
        return Boolean.valueOf(aObjectS74S0110000_24_I1.z1 || ((Number) ((009L) aObjectS74S0110000_24_I1.l0).getValue()).floatValue() > 0.001f);
    }

    public static final Object invoke$5(AObjectS74S0110000_24_I1 aObjectS74S0110000_24_I1) {
        ((C152460t6g) aObjectS74S0110000_24_I1.l0).LJFF(aObjectS74S0110000_24_I1.z1);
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
