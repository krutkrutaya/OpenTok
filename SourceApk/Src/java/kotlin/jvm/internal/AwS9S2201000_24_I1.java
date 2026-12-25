package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C146710stL;
import X.C153390t9v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS9S2201000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S2201000_24_I1(String str, String str2, String str3, Function0<Unit> function0, Function0<Unit> function02, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = function0;
        this.i4 = function02;
    }

    public static final Object invoke$0(AwS9S2201000_24_I1 awS9S2201000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153390t9v.LIZ(awS9S2201000_24_I1.s0, awS9S2201000_24_I1.s1, (Function0) awS9S2201000_24_I1.l2, (Function0) awS9S2201000_24_I1.l3, (009b) obj, 009i.LIZ(awS9S2201000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S2201000_24_I1 awS9S2201000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C146710stL.LIZJ(awS9S2201000_24_I1.s0, awS9S2201000_24_I1.s1, (Function0) awS9S2201000_24_I1.l2, (Function0) awS9S2201000_24_I1.l3, (009b) obj, 009i.LIZ(awS9S2201000_24_I1.i4 | 1));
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
