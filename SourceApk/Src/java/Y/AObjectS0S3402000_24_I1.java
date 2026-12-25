package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.00xu;
import X.014k;
import X.0ZMn;
import X.C0tWT;
import X.C148700swY;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S3402000_24_I1 implements Function2 {
    public final int $t;
    public int i7;
    public int i8;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public String s1;
    public String s2;

    public AObjectS0S3402000_24_I1(String str, String str2, Object obj, Object obj2, Object obj3, String str3, Object obj4, int i, int i2, int i3) {
        this.$t = i3;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = obj;
        this.l4 = obj2;
        this.l5 = obj3;
        this.s2 = str3;
        this.l6 = obj4;
        this.i7 = i;
        this.i8 = i2;
    }

    public static final Object invoke$0(AObjectS0S3402000_24_I1 aObjectS0S3402000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S3402000_24_I1.s0;
        String str2 = aObjectS0S3402000_24_I1.s1;
        String str3 = aObjectS0S3402000_24_I1.s2;
        0ZMn r4 = (0ZMn) aObjectS0S3402000_24_I1.l3;
        Integer num = (Integer) aObjectS0S3402000_24_I1.l4;
        Integer num2 = (Integer) aObjectS0S3402000_24_I1.l5;
        00AG r7 = (00AG) aObjectS0S3402000_24_I1.l6;
        int i = aObjectS0S3402000_24_I1.i7;
        int i2 = aObjectS0S3402000_24_I1.i8;
        ((Integer) obj2).intValue();
        C0tWT.LJFF(str, str2, str3, r4, num, num2, r7, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S3402000_24_I1 aObjectS0S3402000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S3402000_24_I1.s0;
        String str2 = aObjectS0S3402000_24_I1.s1;
        String str3 = aObjectS0S3402000_24_I1.s2;
        0ZMn r4 = (0ZMn) aObjectS0S3402000_24_I1.l3;
        Integer num = (Integer) aObjectS0S3402000_24_I1.l4;
        Integer num2 = (Integer) aObjectS0S3402000_24_I1.l5;
        00AG r7 = (00AG) aObjectS0S3402000_24_I1.l6;
        int i = aObjectS0S3402000_24_I1.i7;
        int i2 = aObjectS0S3402000_24_I1.i8;
        ((Integer) obj2).intValue();
        C0tWT.LJFF(str, str2, str3, r4, num, num2, r7, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS0S3402000_24_I1 aObjectS0S3402000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S3402000_24_I1.s0;
        String str2 = aObjectS0S3402000_24_I1.s1;
        00AG r3 = (00AG) aObjectS0S3402000_24_I1.l3;
        00xu r4 = (00xu) aObjectS0S3402000_24_I1.l4;
        014k r5 = (014k) aObjectS0S3402000_24_I1.l5;
        String str3 = aObjectS0S3402000_24_I1.s2;
        Function2 function2 = (Function2) aObjectS0S3402000_24_I1.l6;
        int i = aObjectS0S3402000_24_I1.i7;
        int i2 = aObjectS0S3402000_24_I1.i8;
        ((Integer) obj2).intValue();
        C148700swY.LIZ(str, str2, r3, r4, r5, str3, function2, (009b) obj, 009i.LIZ(i | 1), i2);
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
