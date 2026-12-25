package kotlin.jvm.internal;

import X.02zD;
import X.C1SJ2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS11S3100000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S3100000_40_I1(String str, String str2, String str3, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l3 = function0;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS11S3100000_40_I1 awS11S3100000_40_I1, Object obj) {
        Function0 function0 = (Function0) awS11S3100000_40_I1.l3;
        if (function0 != null) {
            function0.invoke();
        }
        C1SJ2.LIZIZ(awS11S3100000_40_I1.s0, awS11S3100000_40_I1.s1, awS11S3100000_40_I1.s2, "proceed");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S3100000_40_I1 awS11S3100000_40_I1, Object obj) {
        Function0 function0 = (Function0) awS11S3100000_40_I1.l3;
        if (function0 != null) {
            function0.invoke();
        }
        C1SJ2.LIZIZ(awS11S3100000_40_I1.s0, awS11S3100000_40_I1.s1, awS11S3100000_40_I1.s2, "proceed");
        return Unit.LIZ;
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
