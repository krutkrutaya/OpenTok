package kotlin.jvm.internal;

import X.02zD;
import X.C29580H3t;
import X.C29660H4b;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS32S2000000_27_I1 extends 02zD implements Function2 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S2000000_27_I1(String str, String str2, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS32S2000000_27_I1 awS32S2000000_27_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Integer num = (Integer) obj2;
        if (!C29580H3t.LIZIZ()) {
            C29660H4b.LJIL(awS32S2000000_27_I1.s0, zBooleanValue, Boolean.TRUE, num, awS32S2000000_27_I1.s1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S2000000_27_I1 awS32S2000000_27_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Integer num = (Integer) obj2;
        if (!C29580H3t.LIZIZ()) {
            C29660H4b.LJIL(awS32S2000000_27_I1.s0, zBooleanValue, Boolean.FALSE, num, awS32S2000000_27_I1.s1);
        }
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
