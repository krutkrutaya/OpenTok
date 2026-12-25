package Y;

import X.009b;
import X.009i;
import X.C0t25;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S1112000_24_I1 implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l1;
    public String s0;
    public boolean z2;

    public AObjectS0S1112000_24_I1(int i, int i2, String str, Function0 function0, boolean z, int i3) {
        this.$t = i3;
        this.s0 = str;
        this.z2 = z;
        this.l1 = function0;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final Object invoke$0(AObjectS0S1112000_24_I1 aObjectS0S1112000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S1112000_24_I1.s0;
        boolean z = aObjectS0S1112000_24_I1.z2;
        Function0 function0 = (Function0) aObjectS0S1112000_24_I1.l1;
        int i = aObjectS0S1112000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0t25.LJII(009i.LIZ(i | 1), aObjectS0S1112000_24_I1.i4, (009b) obj, str, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S1112000_24_I1 aObjectS0S1112000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S1112000_24_I1.s0;
        boolean z = aObjectS0S1112000_24_I1.z2;
        Function0 function0 = (Function0) aObjectS0S1112000_24_I1.l1;
        int i = aObjectS0S1112000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0t25.LJIIIZ(009i.LIZ(i | 1), aObjectS0S1112000_24_I1.i4, (009b) obj, str, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S1112000_24_I1 aObjectS0S1112000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S1112000_24_I1.s0;
        boolean z = aObjectS0S1112000_24_I1.z2;
        Function0 function0 = (Function0) aObjectS0S1112000_24_I1.l1;
        int i = aObjectS0S1112000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0t25.LJIIIIZZ(009i.LIZ(i | 1), aObjectS0S1112000_24_I1.i4, (009b) obj, str, function0, z);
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
