package Y;

import X.009L;
import X.009b;
import X.009i;
import X.00AG;
import X.00xu;
import X.014k;
import X.0f1O;
import X.C0tN2;
import X.C0tN7;
import X.C0tU7;
import X.C148650swT;
import X.C156690tMn;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S1702000_24_I1 implements Function2 {
    public final int $t;
    public int i8;
    public int i9;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;

    public AObjectS0S1702000_24_I1(Object obj, Object obj2, Object obj3, String str, Object obj4, Object obj5, Object obj6, Object obj7, int i, int i2, int i3) {
        this.$t = i3;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
        this.l4 = obj4;
        this.l5 = obj5;
        this.l6 = obj6;
        this.l7 = obj7;
        this.i8 = i;
        this.i9 = i2;
    }

    public static final Object invoke$0(AObjectS0S1702000_24_I1 aObjectS0S1702000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S1702000_24_I1.s0;
        009L r2 = (009L) aObjectS0S1702000_24_I1.l1;
        009L r3 = (009L) aObjectS0S1702000_24_I1.l2;
        009L r4 = (009L) aObjectS0S1702000_24_I1.l3;
        009L r5 = (009L) aObjectS0S1702000_24_I1.l4;
        C0tN2 c0tN2 = (C0tN2) aObjectS0S1702000_24_I1.l5;
        C156690tMn c156690tMn = (C156690tMn) aObjectS0S1702000_24_I1.l6;
        00AG r8 = (00AG) aObjectS0S1702000_24_I1.l7;
        int i = aObjectS0S1702000_24_I1.i8;
        int i2 = aObjectS0S1702000_24_I1.i9;
        ((Integer) obj2).intValue();
        C0tN7.LIZIZ(str, r2, r3, r4, r5, c0tN2, c156690tMn, r8, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S1702000_24_I1 aObjectS0S1702000_24_I1, Object obj, Object obj2) {
        C0tU7 c0tU7 = (C0tU7) aObjectS0S1702000_24_I1.l1;
        014k r2 = (014k) aObjectS0S1702000_24_I1.l2;
        00xu r3 = (00xu) aObjectS0S1702000_24_I1.l3;
        String str = aObjectS0S1702000_24_I1.s0;
        0f1O r5 = (0f1O) aObjectS0S1702000_24_I1.l4;
        0f1O r6 = (0f1O) aObjectS0S1702000_24_I1.l5;
        0f1O r7 = (0f1O) aObjectS0S1702000_24_I1.l6;
        00AG r8 = (00AG) aObjectS0S1702000_24_I1.l7;
        int i = aObjectS0S1702000_24_I1.i8;
        int i2 = aObjectS0S1702000_24_I1.i9;
        ((Integer) obj2).intValue();
        C148650swT.LIZ(c0tU7, r2, r3, str, r5, r6, r7, r8, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
