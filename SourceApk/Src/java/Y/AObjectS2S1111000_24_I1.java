package Y;

import X.009b;
import X.009i;
import X.C0tKM;
import X.C0tVT;
import X.C152550t6p;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS2S1111000_24_I1 implements Function2 {
    public final int $t;
    public int i3;
    public Object l1;
    public String s0;
    public boolean z2;

    public AObjectS2S1111000_24_I1(String str, boolean z, int i, Function0 function0, int i2) {
        this.$t = i2;
        if (i2 != 0) {
            this.s0 = str;
            this.z2 = z;
            this.l1 = function0;
            this.i3 = i;
            return;
        }
        this.s0 = str;
        this.l1 = function0;
        this.z2 = z;
        this.i3 = i;
    }

    public static final Object invoke$0(AObjectS2S1111000_24_I1 aObjectS2S1111000_24_I1, Object obj, Object obj2) {
        String str = aObjectS2S1111000_24_I1.s0;
        Function0 function0 = (Function0) aObjectS2S1111000_24_I1.l1;
        boolean z = aObjectS2S1111000_24_I1.z2;
        int i = aObjectS2S1111000_24_I1.i3;
        ((Integer) obj2).intValue();
        C152550t6p.LJI(009i.LIZ(i | 1), (009b) obj, str, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS2S1111000_24_I1 aObjectS2S1111000_24_I1, Object obj, Object obj2) {
        String str = aObjectS2S1111000_24_I1.s0;
        boolean z = aObjectS2S1111000_24_I1.z2;
        Function0 function0 = (Function0) aObjectS2S1111000_24_I1.l1;
        int i = aObjectS2S1111000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0tVT.LIZ(009i.LIZ(i | 1), (009b) obj, str, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS2S1111000_24_I1 aObjectS2S1111000_24_I1, Object obj, Object obj2) {
        String str = aObjectS2S1111000_24_I1.s0;
        boolean z = aObjectS2S1111000_24_I1.z2;
        Function0 function0 = (Function0) aObjectS2S1111000_24_I1.l1;
        int i = aObjectS2S1111000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0tKM.LIZ(009i.LIZ(i | 1), (009b) obj, str, function0, z);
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
