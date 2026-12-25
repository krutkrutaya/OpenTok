package kotlin.jvm.internal;

import X.02zD;
import X.0TE4;
import X.C126890s5x;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S3010000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S3010000_24_I1(boolean z, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS1S3010000_24_I1 awS1S3010000_24_I1, Object obj) {
        return C126890s5x.LIZ((C126890s5x) obj, false, awS1S3010000_24_I1.z3, awS1S3010000_24_I1.s0, awS1S3010000_24_I1.s1, awS1S3010000_24_I1.s2, false, 0, 67);
    }

    public static final Object invoke$1(AwS1S3010000_24_I1 awS1S3010000_24_I1, Object obj) {
        0TE4 r6 = (0TE4) obj;
        boolean z = awS1S3010000_24_I1.z3;
        String str = awS1S3010000_24_I1.s0;
        String str2 = awS1S3010000_24_I1.s1;
        String str3 = awS1S3010000_24_I1.s2;
        int i = r6.LLJJJ;
        r6.getClass();
        return 0TE4.LIZ(i, str, str2, str3, z);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
