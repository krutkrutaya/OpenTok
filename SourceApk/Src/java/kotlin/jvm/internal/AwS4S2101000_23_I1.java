package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS4S2101000_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S2101000_23_I1(int i, String str, String str2, Map map, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.l2 = map;
        this.i3 = i;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS4S2101000_23_I1 awS4S2101000_23_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("callbackId", awS4S2101000_23_I1.s0), new Pair("result", (Map) awS4S2101000_23_I1.l2), new Pair("errorCode", Integer.valueOf(awS4S2101000_23_I1.i3)), new Pair("errorMessage", awS4S2101000_23_I1.s1)});
    }

    public static final Object invoke$1(AwS4S2101000_23_I1 awS4S2101000_23_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("callbackId", awS4S2101000_23_I1.s0), new Pair("result", (Map) awS4S2101000_23_I1.l2), new Pair("errorCode", Integer.valueOf(awS4S2101000_23_I1.i3)), new Pair("errorMessage", awS4S2101000_23_I1.s1)});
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
