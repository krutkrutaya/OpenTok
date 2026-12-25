package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS447S0200000_16_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS447S0200000_16_I1(Function0 function0, Function2 function2, int i) {
        super(3);
        this.$t = i;
        this.l0 = function2;
        this.l1 = function0;
    }

    public static final Object invoke$0(AwS447S0200000_16_I1 awS447S0200000_16_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (zBooleanValue) {
            ((Function2) awS447S0200000_16_I1.l0).invoke(Boolean.valueOf(zBooleanValue2), obj3);
        }
        ((Function0) awS447S0200000_16_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS447S0200000_16_I1 awS447S0200000_16_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (zBooleanValue) {
            ((Function2) awS447S0200000_16_I1.l0).invoke(Boolean.valueOf(zBooleanValue2), obj3);
        }
        ((Function0) awS447S0200000_16_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS447S0200000_16_I1 awS447S0200000_16_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (zBooleanValue) {
            ((Function2) awS447S0200000_16_I1.l0).invoke(Boolean.valueOf(zBooleanValue2), obj3);
        }
        ((Function0) awS447S0200000_16_I1.l1).invoke();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
