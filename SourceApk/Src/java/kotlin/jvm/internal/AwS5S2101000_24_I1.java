package kotlin.jvm.internal;

import X.02zD;
import X.C160120tZs;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS5S2101000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S2101000_24_I1(String str, String str2, int i, Function1 function1, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = function1;
        this.s0 = str;
        this.s1 = str2;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS5S2101000_24_I1 awS5S2101000_24_I1) {
        ((Function1) awS5S2101000_24_I1.l2).invoke(C160120tZs.LJJII(awS5S2101000_24_I1.i3, awS5S2101000_24_I1.s0, "0", awS5S2101000_24_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S2101000_24_I1 awS5S2101000_24_I1) {
        Function1 function1 = (Function1) awS5S2101000_24_I1.l2;
        String str = awS5S2101000_24_I1.s0;
        String str2 = awS5S2101000_24_I1.s1;
        function1.invoke(C160120tZs.LJJII(awS5S2101000_24_I1.i3, str, str2, str2));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
