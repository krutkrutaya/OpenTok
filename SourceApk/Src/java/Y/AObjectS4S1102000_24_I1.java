package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C0t3W;
import X.C0tBV;
import X.C0tEX;
import X.C156200tKq;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS4S1102000_24_I1 implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    public AObjectS4S1102000_24_I1(int i, int i2, 00AG r4, String str, int i3) {
        this.$t = i3;
        this.s0 = str;
        this.l1 = r4;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AObjectS4S1102000_24_I1 aObjectS4S1102000_24_I1, Object obj, Object obj2) {
        String str = aObjectS4S1102000_24_I1.s0;
        00AG r2 = (00AG) aObjectS4S1102000_24_I1.l1;
        int i = aObjectS4S1102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t3W.LJI(009i.LIZ(i | 1), aObjectS4S1102000_24_I1.i3, (009b) obj, r2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS4S1102000_24_I1 aObjectS4S1102000_24_I1, Object obj, Object obj2) {
        String str = aObjectS4S1102000_24_I1.s0;
        00AG r2 = (00AG) aObjectS4S1102000_24_I1.l1;
        int i = aObjectS4S1102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C0tBV.LIZ(009i.LIZ(i | 1), aObjectS4S1102000_24_I1.i3, (009b) obj, r2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS4S1102000_24_I1 aObjectS4S1102000_24_I1, Object obj, Object obj2) {
        String str = aObjectS4S1102000_24_I1.s0;
        00AG r2 = (00AG) aObjectS4S1102000_24_I1.l1;
        int i = aObjectS4S1102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C0tEX.LIZ(009i.LIZ(i | 1), aObjectS4S1102000_24_I1.i3, (009b) obj, r2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS4S1102000_24_I1 aObjectS4S1102000_24_I1, Object obj, Object obj2) {
        String str = aObjectS4S1102000_24_I1.s0;
        00AG r2 = (00AG) aObjectS4S1102000_24_I1.l1;
        int i = aObjectS4S1102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C156200tKq.LIZ(009i.LIZ(i | 1), aObjectS4S1102000_24_I1.i3, (009b) obj, r2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS4S1102000_24_I1 aObjectS4S1102000_24_I1, Object obj, Object obj2) {
        String str = aObjectS4S1102000_24_I1.s0;
        00AG r2 = (00AG) aObjectS4S1102000_24_I1.l1;
        int i = aObjectS4S1102000_24_I1.i2;
        ((Integer) obj2).intValue();
        C156200tKq.LIZ(009i.LIZ(i | 1), aObjectS4S1102000_24_I1.i3, (009b) obj, r2, str);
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
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
