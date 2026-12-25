package kotlin.jvm.internal;

import X.C02zD;
import X.C084X;
import X.C124470mri;
import X.C128990mz0;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS6S0002000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0002000_21_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS6S0002000_21_I1 awS6S0002000_21_I1, Object obj) {
        return C128990mz0.LIZ((C128990mz0) obj, 0, awS6S0002000_21_I1.i0, new C084X(Integer.valueOf(awS6S0002000_21_I1.i1)), null, 9);
    }

    public static final Object invoke$1(AwS6S0002000_21_I1 awS6S0002000_21_I1, Object obj) {
        return C124470mri.LIZ((C124470mri) obj, null, 0, 0, new Pair(Integer.valueOf(awS6S0002000_21_I1.i0), Integer.valueOf(awS6S0002000_21_I1.i1)), null, false, null, null, 2015);
    }

    @Override // kotlin.jvm.functions.Function1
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
