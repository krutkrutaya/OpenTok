package Y;

import X.009b;
import X.009i;
import X.C158000tRo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S3001000_24_I1 implements Function2 {
    public final int $t;
    public int i3;
    public String s0;
    public String s1;
    public String s2;

    public AObjectS0S3001000_24_I1(String str, String str2, String str3, int i, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.i3 = i;
    }

    public static final Object invoke$0(AObjectS0S3001000_24_I1 aObjectS0S3001000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S3001000_24_I1.s0;
        String str2 = aObjectS0S3001000_24_I1.s1;
        String str3 = aObjectS0S3001000_24_I1.s2;
        int i = aObjectS0S3001000_24_I1.i3;
        ((Integer) obj2).intValue();
        C158000tRo.LIZ(str, str2, str3, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S3001000_24_I1 aObjectS0S3001000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S3001000_24_I1.s0;
        String str2 = aObjectS0S3001000_24_I1.s1;
        String str3 = aObjectS0S3001000_24_I1.s2;
        int i = aObjectS0S3001000_24_I1.i3;
        ((Integer) obj2).intValue();
        C158000tRo.LIZ(str, str2, str3, (009b) obj, 009i.LIZ(i | 1));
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
