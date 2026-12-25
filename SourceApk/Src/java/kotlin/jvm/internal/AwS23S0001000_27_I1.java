package kotlin.jvm.internal;

import X.02zD;
import X.C0yu1;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS23S0001000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S0001000_27_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS23S0001000_27_I1 awS23S0001000_27_I1, Object obj) {
        return C0yu1.LIZ((C0yu1) obj, null, null, awS23S0001000_27_I1.i0, 3);
    }

    public static final Object invoke$1(AwS23S0001000_27_I1 awS23S0001000_27_I1, Object obj) {
        return C0yu1.LIZ((C0yu1) obj, null, null, awS23S0001000_27_I1.i0, 3);
    }

    public static final Object invoke$2(AwS23S0001000_27_I1 awS23S0001000_27_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).intValue() != awS23S0001000_27_I1.i0);
    }

    public static final Object invoke$3(AwS23S0001000_27_I1 awS23S0001000_27_I1, Object obj) {
        ((View) obj).setBackgroundColor(awS23S0001000_27_I1.i0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
