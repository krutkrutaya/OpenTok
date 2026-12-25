package kotlin.jvm.internal;

import X.02zD;
import X.0fad;
import X.C1G68;
import X.C1G7S;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS5S3000000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S3000000_34_I1(String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS5S3000000_34_I1 awS5S3000000_34_I1, Object obj) {
        return C1G68.LIZ((C1G68) obj, 0fad.ERROR, awS5S3000000_34_I1.s0, awS5S3000000_34_I1.s1, null, awS5S3000000_34_I1.s2, 8);
    }

    public static final Object invoke$1(AwS5S3000000_34_I1 awS5S3000000_34_I1, Object obj) {
        return C1G7S.LIZ((C1G7S) obj, 0fad.ERROR, awS5S3000000_34_I1.s0, awS5S3000000_34_I1.s1, awS5S3000000_34_I1.s2, Boolean.FALSE, 32);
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
