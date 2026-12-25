package Y;

import X.009b;
import X.009i;
import X.C152480t6i;
import X.C156230tKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS1S1001000_24_I1 implements Function2 {
    public final int $t;
    public int i1;
    public String s0;

    public AObjectS1S1001000_24_I1(String str, int i, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AObjectS1S1001000_24_I1 aObjectS1S1001000_24_I1, Object obj, Object obj2) {
        String str = aObjectS1S1001000_24_I1.s0;
        int i = aObjectS1S1001000_24_I1.i1;
        ((Integer) obj2).intValue();
        C156230tKt.LJIIZILJ(009i.LIZ(i | 1), (009b) obj, str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS1S1001000_24_I1 aObjectS1S1001000_24_I1, Object obj, Object obj2) {
        String str = aObjectS1S1001000_24_I1.s0;
        int i = aObjectS1S1001000_24_I1.i1;
        ((Integer) obj2).intValue();
        C152480t6i.LIZJ(009i.LIZ(i | 1), (009b) obj, str);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS1S1001000_24_I1 aObjectS1S1001000_24_I1, Object obj, Object obj2) {
        String str = aObjectS1S1001000_24_I1.s0;
        int i = aObjectS1S1001000_24_I1.i1;
        ((Integer) obj2).intValue();
        C152480t6i.LIZIZ(009i.LIZ(i | 1), (009b) obj, str);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
