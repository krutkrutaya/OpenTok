package Y;

import X.AbstractC90820C7y;
import X.C0BdN;
import X.C0Bf8;
import X.C1H4T;
import Y.ARunnableS83S0100000_34_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AObjectS295S0100000_34_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS295S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS295S0100000_34_I1 aObjectS295S0100000_34_I1, Object obj) {
        final C1H4T c1h4t = (C1H4T) aObjectS295S0100000_34_I1.l0;
        ((SparkContext) obj).LJJL(new AbstractC90820C7y() { // from class: X.1H4o
            public final void LJJIJIL(03GF r5, String str, 13q8 r7) {
                C1H4T c1h4t2 = c1h4t;
                HandlerHook.viewPost(c1h4t2.LJ, new ARunnableS83S0100000_34_I1(c1h4t2, 108));
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS295S0100000_34_I1 aObjectS295S0100000_34_I1, Object obj) {
        C0BdN c0BdN = (C0BdN) aObjectS295S0100000_34_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        c0BdN.getClass();
        return C0Bf8.LIZ(jLongValue, "playback", "no_volume_sink");
    }

    public static final Object invoke$2(AObjectS295S0100000_34_I1 aObjectS295S0100000_34_I1, Object obj) {
        C0BdN c0BdN = (C0BdN) aObjectS295S0100000_34_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        c0BdN.getClass();
        return C0Bf8.LIZ(jLongValue, "playback", "volume_sink_off");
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
