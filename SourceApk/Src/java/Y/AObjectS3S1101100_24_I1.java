package Y;

import X.000d;
import X.009b;
import X.009i;
import X.C0t3W;
import X.C152480t6i;
import X.EnumC152530t6n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS3S1101100_24_I1 implements Function2 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l1;
    public String s0;

    public AObjectS3S1101100_24_I1(String str, long j, Object obj, int i, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.j3 = j;
        this.l1 = obj;
        this.i2 = i;
    }

    public static final Object invoke$0(AObjectS3S1101100_24_I1 aObjectS3S1101100_24_I1, Object obj, Object obj2) {
        EnumC152530t6n enumC152530t6n = (EnumC152530t6n) aObjectS3S1101100_24_I1.l1;
        String str = aObjectS3S1101100_24_I1.s0;
        long j = aObjectS3S1101100_24_I1.j3;
        int i = aObjectS3S1101100_24_I1.i2;
        ((Integer) obj2).intValue();
        C152480t6i.LIZ(enumC152530t6n, str, j, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS3S1101100_24_I1 aObjectS3S1101100_24_I1, Object obj, Object obj2) {
        String str = aObjectS3S1101100_24_I1.s0;
        long j = aObjectS3S1101100_24_I1.j3;
        000d r4 = (000d) aObjectS3S1101100_24_I1.l1;
        int i = aObjectS3S1101100_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t3W.LJFF(str, j, r4, (009b) obj, 009i.LIZ(i | 1));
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
