package kotlin.jvm.internal;

import X.02zD;
import X.C160120tZs;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS2S2101000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2101000_24_I1(String str, String str2, int i, Function1 function1, int i2) {
        super(1);
        this.$t = i2;
        this.l2 = function1;
        this.s0 = str;
        this.s1 = str2;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS2S2101000_24_I1 awS2S2101000_24_I1, Object obj) {
        Function1 function1 = (Function1) awS2S2101000_24_I1.l2;
        String str = awS2S2101000_24_I1.s0;
        String str2 = awS2S2101000_24_I1.s1;
        function1.invoke(C160120tZs.LJJII(awS2S2101000_24_I1.i3, str, (String) obj, str2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S2101000_24_I1 awS2S2101000_24_I1, Object obj) {
        Function1 function1 = (Function1) awS2S2101000_24_I1.l2;
        String str = awS2S2101000_24_I1.s0;
        String str2 = awS2S2101000_24_I1.s1;
        function1.invoke(C160120tZs.LJJII(awS2S2101000_24_I1.i3, str, (String) obj, str2));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S2101000_24_I1 awS2S2101000_24_I1, Object obj) {
        Function1 function1 = (Function1) awS2S2101000_24_I1.l2;
        String str = awS2S2101000_24_I1.s0;
        String str2 = awS2S2101000_24_I1.s1;
        function1.invoke(C160120tZs.LJJII(awS2S2101000_24_I1.i3, str, (String) obj, str2));
        return Unit.LIZ;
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
