package kotlin.jvm.internal;

import X.02zD;
import X.C0zMC;
import X.C218920zIj;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS23S0000100_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S0000100_27_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS23S0000100_27_I1 awS23S0000100_27_I1, Object obj) {
        return Boolean.valueOf(((C0zMC) obj).LIZIZ < awS23S0000100_27_I1.j0);
    }

    public static final Object invoke$1(AwS23S0000100_27_I1 awS23S0000100_27_I1, Object obj) {
        return Boolean.valueOf(((C218920zIj) obj).LIZ == awS23S0000100_27_I1.j0);
    }

    public static final Object invoke$2(AwS23S0000100_27_I1 awS23S0000100_27_I1, Object obj) {
        return Boolean.valueOf(((C218920zIj) obj).LIZ == awS23S0000100_27_I1.j0);
    }

    public static final Object invoke$3(AwS23S0000100_27_I1 awS23S0000100_27_I1, Object obj) {
        return Boolean.valueOf(((C218920zIj) obj).LIZ == awS23S0000100_27_I1.j0);
    }

    public static final Object invoke$4(AwS23S0000100_27_I1 awS23S0000100_27_I1, Object obj) {
        return Boolean.valueOf(((C218920zIj) obj).LIZ == awS23S0000100_27_I1.j0);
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
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
