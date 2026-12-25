package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C145570srV;
import X.C145940ss6;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S3212000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S3212000_24_I1(String str, String str2, 00AG r5, String str3, String str4, boolean z, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l3 = str2;
        this.s1 = r5;
        this.s2 = str3;
        this.z5 = str4;
        this.l4 = z;
        this.i6 = function0;
        this.i7 = i;
    }

    public static final Object invoke$0(AwS0S3212000_24_I1 awS0S3212000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145570srV.LIZ(awS0S3212000_24_I1.s0, (00AG) awS0S3212000_24_I1.l3, awS0S3212000_24_I1.s1, awS0S3212000_24_I1.s2, awS0S3212000_24_I1.z5, (Function0) awS0S3212000_24_I1.l4, (009b) obj, 009i.LIZ(awS0S3212000_24_I1.i6 | 1), awS0S3212000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S3212000_24_I1 awS0S3212000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145940ss6.LIZ(awS0S3212000_24_I1.s0, (00AG) awS0S3212000_24_I1.l3, awS0S3212000_24_I1.s1, awS0S3212000_24_I1.s2, awS0S3212000_24_I1.z5, (Function0) awS0S3212000_24_I1.l4, (009b) obj, 009i.LIZ(awS0S3212000_24_I1.i6 | 1), awS0S3212000_24_I1.i7);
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
