package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.1V28;
import X.C145900ss2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S2222000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2222000_24_I1(String str, String str2, String str3, boolean z, boolean z2, Function0<Unit> function0, Function1<? super Boolean, Unit> function1, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.s1 = str2;
        this.z4 = str3;
        this.z5 = z;
        this.l2 = z2;
        this.l3 = function0;
        this.i6 = function1;
        this.i7 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2222000_24_I1(String str, String str2, boolean z, 00AG r6, Function1<? super Boolean, Unit> function1, String str3, boolean z2, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.z4 = str2;
        this.l2 = z;
        this.l3 = r6;
        this.s1 = function1;
        this.z5 = str3;
        this.i6 = z2 ? 1 : 0;
        this.i7 = i;
    }

    public static final Object invoke$0(AwS0S2222000_24_I1 awS0S2222000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1V28.LIZIZ(awS0S2222000_24_I1.s0, awS0S2222000_24_I1.s1, awS0S2222000_24_I1.z4, awS0S2222000_24_I1.z5, (Function0) awS0S2222000_24_I1.l2, (Function1) awS0S2222000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S2222000_24_I1.i6 | 1), awS0S2222000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2222000_24_I1 awS0S2222000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145900ss2.LIZ(awS0S2222000_24_I1.s0, awS0S2222000_24_I1.z4, (00AG) awS0S2222000_24_I1.l2, (Function1) awS0S2222000_24_I1.l3, awS0S2222000_24_I1.s1, awS0S2222000_24_I1.z5, (009b) obj, 009i.LIZ(awS0S2222000_24_I1.i6 | 1), awS0S2222000_24_I1.i7);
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
