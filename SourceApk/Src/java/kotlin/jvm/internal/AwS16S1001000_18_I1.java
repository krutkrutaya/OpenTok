package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS16S1001000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1001000_18_I1(String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS16S1001000_18_I1 awS16S1001000_18_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("room_id", awS16S1001000_18_I1.s0), new Pair("scene", Integer.valueOf(awS16S1001000_18_I1.i1))});
    }

    public static final Object invoke$1(AwS16S1001000_18_I1 awS16S1001000_18_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("room_id", awS16S1001000_18_I1.s0), new Pair("scene", Integer.valueOf(awS16S1001000_18_I1.i1)), new Pair("result", "null_or_timeout")});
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
