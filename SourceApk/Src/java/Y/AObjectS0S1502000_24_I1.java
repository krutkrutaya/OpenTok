package Y;

import X.009L;
import X.009b;
import X.009i;
import X.00AG;
import X.C0t3S;
import X.C0t3V;
import X.C0t3W;
import X.C152640t6y;
import X.C152650t6z;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S1502000_24_I1 implements Function2 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    public AObjectS0S1502000_24_I1(Object obj, Object obj2, String str, Object obj3, Object obj4, Object obj5, int i, int i2, int i3) {
        this.$t = i3;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
        this.l4 = obj4;
        this.l5 = obj5;
        this.i6 = i;
        this.i7 = i2;
    }

    public static final Object invoke$0(AObjectS0S1502000_24_I1 aObjectS0S1502000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S1502000_24_I1.s0;
        00AG r2 = (00AG) aObjectS0S1502000_24_I1.l1;
        C0t3V c0t3V = (C0t3V) aObjectS0S1502000_24_I1.l2;
        C0t3S c0t3S = (C0t3S) aObjectS0S1502000_24_I1.l3;
        Function0 function0 = (Function0) aObjectS0S1502000_24_I1.l4;
        Function0 function02 = (Function0) aObjectS0S1502000_24_I1.l5;
        int i = aObjectS0S1502000_24_I1.i6;
        int i2 = aObjectS0S1502000_24_I1.i7;
        ((Integer) obj2).intValue();
        C0t3W.LIZLLL(str, r2, c0t3V, c0t3S, function0, function02, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S1502000_24_I1 aObjectS0S1502000_24_I1, Object obj, Object obj2) {
        C152650t6z c152650t6z = (C152650t6z) aObjectS0S1502000_24_I1.l1;
        009L r2 = (009L) aObjectS0S1502000_24_I1.l2;
        String str = aObjectS0S1502000_24_I1.s0;
        Function1 function1 = (Function1) aObjectS0S1502000_24_I1.l3;
        Function1 function12 = (Function1) aObjectS0S1502000_24_I1.l4;
        Function0 function0 = (Function0) aObjectS0S1502000_24_I1.l5;
        int i = aObjectS0S1502000_24_I1.i6;
        int i2 = aObjectS0S1502000_24_I1.i7;
        ((Integer) obj2).intValue();
        C152640t6y.LIZJ(c152650t6z, r2, str, function1, function12, function0, (009b) obj, 009i.LIZ(i | 1), i2);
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
