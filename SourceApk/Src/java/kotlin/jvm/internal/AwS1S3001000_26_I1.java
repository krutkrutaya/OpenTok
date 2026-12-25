package kotlin.jvm.internal;

import X.02zD;
import X.C275400y6i;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS1S3001000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S3001000_26_I1(int i, String str, String str2, String str3, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S3001000_26_I1(String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.i3 = -1;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS1S3001000_26_I1 awS1S3001000_26_I1, Object obj) {
        C275400y6i c275400y6i = (C275400y6i) obj;
        c275400y6i.LIZ(awS1S3001000_26_I1.i3, "error_code");
        c275400y6i.LIZIZ("error_des", awS1S3001000_26_I1.s0);
        c275400y6i.LIZIZ("urls", awS1S3001000_26_I1.s1);
        c275400y6i.LIZIZ("sticker_type", awS1S3001000_26_I1.s2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S3001000_26_I1 awS1S3001000_26_I1, Object obj) {
        C275400y6i c275400y6i = (C275400y6i) obj;
        c275400y6i.LIZ(awS1S3001000_26_I1.i3, "error_code");
        c275400y6i.LIZIZ("error_des", awS1S3001000_26_I1.s0);
        c275400y6i.LIZIZ("urls", awS1S3001000_26_I1.s1);
        c275400y6i.LIZIZ("sticker_type", awS1S3001000_26_I1.s2);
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
