package kotlin.jvm.internal;

import X.02zD;
import X.03D8;
import X.06Y8;
import X.1LhW;
import X.C1OX3;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS10S1010000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S1010000_38_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S1010000_38_I1(boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS10S1010000_38_I1 awS10S1010000_38_I1, Object obj) {
        if (awS10S1010000_38_I1.z1) {
            C1OX3.LIZIZ("click", "cancel", awS10S1010000_38_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S1010000_38_I1 awS10S1010000_38_I1, Object obj) {
        return new 1LhW(((1LhW) obj).LL + 1, awS10S1010000_38_I1.z1, awS10S1010000_38_I1.s0);
    }

    public static final Object invoke$2(AwS10S1010000_38_I1 awS10S1010000_38_I1, Object obj) {
        Set set;
        Map map = (Map) obj;
        Object obj2 = map.get("carousel_playing_videos");
        if (!(obj2 instanceof Set) || (set = (Set) obj2) == null) {
            set = 03D8.INSTANCE;
        }
        Set setLJIILJJIL = awS10S1010000_38_I1.z1 ? 06Y8.LJIILJJIL(awS10S1010000_38_I1.s0, set) : 06Y8.LJIIL(awS10S1010000_38_I1.s0, set);
        if (!Intrinsics.LJI(setLJIILJJIL, set)) {
            map.put("carousel_playing_videos", setLJIILJJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS10S1010000_38_I1 awS10S1010000_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("reason=");
        sb.append(awS10S1010000_38_I1.s0);
        sb.append(",stopCurr=");
        sb.append(awS10S1010000_38_I1.z1);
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
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
