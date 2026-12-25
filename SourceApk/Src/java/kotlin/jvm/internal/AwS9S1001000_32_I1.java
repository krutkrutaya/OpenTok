package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.10yP;
import X.C19qK;
import X.C2349019rw;
import X.C255791ApB;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS9S1001000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S1001000_32_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS9S1001000_32_I1 awS9S1001000_32_I1, Object obj) {
        return C2349019rw.LIZ((C2349019rw) obj, null, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, new 084X(new C19qK(awS9S1001000_32_I1.s0, awS9S1001000_32_I1.i1)), null, null, -1, 6);
    }

    public static final Object invoke$1(AwS9S1001000_32_I1 awS9S1001000_32_I1, Object obj) {
        return C2349019rw.LIZ((C2349019rw) obj, null, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, new 084X(new 10yP(awS9S1001000_32_I1.s0, awS9S1001000_32_I1.i1)), null, null, null, null, -1073741825, 7);
    }

    public static final Object invoke$2(AwS9S1001000_32_I1 awS9S1001000_32_I1, Object obj) {
        return C255791ApB.LIZ((C255791ApB) obj, null, null, null, null, 0L, null, null, awS9S1001000_32_I1.s0, null, Integer.valueOf(awS9S1001000_32_I1.i1), 383);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
