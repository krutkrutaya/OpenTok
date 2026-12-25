package kotlin.jvm.internal;

import X.02zD;
import X.C80320j5k;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S1010000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1010000_20_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1010000_20_I1(boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS2S1010000_20_I1 awS2S1010000_20_I1, Object obj) {
        C80320j5k c80320j5k = (C80320j5k) obj;
        String str = awS2S1010000_20_I1.s0;
        return C80320j5k.LIZ(c80320j5k, null, null, null, null, false, null, null, null, false, null, null, false, false, null, false, false, false, null, null, false, false, str, awS2S1010000_20_I1.z1 ? str : c80320j5k.LJIL, null, false, 0, false, 0L, false, false, false, 2141192191);
    }

    public static final Object invoke$1(AwS2S1010000_20_I1 awS2S1010000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("button_name", awS2S1010000_20_I1.z1 ? "view_less" : "view_more");
        map.put("button_type", awS2S1010000_20_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
