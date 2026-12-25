package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C145760sro;
import X.C145880ss0;
import X.C149220sxO;
import X.C150170syv;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS6S1111000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1111000_24_I1(String str, boolean z, int i, Function0 function0, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.z2 = z;
        this.l1 = function0;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS6S1111000_24_I1 awS6S1111000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS6S1111000_24_I1.s0;
        boolean z = awS6S1111000_24_I1.z2;
        Function0 function0 = (Function0) awS6S1111000_24_I1.l1;
        C150170syv.LIZJ(009i.LIZ(awS6S1111000_24_I1.i3 | 1), (009b) obj, str, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S1111000_24_I1 awS6S1111000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS6S1111000_24_I1.s0;
        boolean z = awS6S1111000_24_I1.z2;
        Function0 function0 = (Function0) awS6S1111000_24_I1.l1;
        C149220sxO.LIZIZ(009i.LIZ(awS6S1111000_24_I1.i3 | 1), (009b) obj, str, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS6S1111000_24_I1 awS6S1111000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS6S1111000_24_I1.s0;
        boolean z = awS6S1111000_24_I1.z2;
        Function0 function0 = (Function0) awS6S1111000_24_I1.l1;
        C145760sro.LIZ(009i.LIZ(awS6S1111000_24_I1.i3 | 1), (009b) obj, str, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS6S1111000_24_I1 awS6S1111000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS6S1111000_24_I1.s0;
        boolean z = awS6S1111000_24_I1.z2;
        Function0 function0 = (Function0) awS6S1111000_24_I1.l1;
        C145880ss0.LIZ(009i.LIZ(awS6S1111000_24_I1.i3 | 1), (009b) obj, str, function0, z);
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
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
