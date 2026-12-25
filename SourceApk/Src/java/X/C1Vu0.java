package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastRequestControlSparseDuration;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastRequestControlStrictDuration;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vu0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vu0 implements 0rj0 {
    public static final C1Vu0 LIZ = new C1Vu0();
    public static boolean LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final boolean LJ;
    public static final C1Vu1 LJFF;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Vu1] */
    static {
        int value = LiveBroadcastRequestControlStrictDuration.INSTANCE.getValue();
        LIZJ = value;
        int value2 = LiveBroadcastRequestControlSparseDuration.INSTANCE.getValue();
        LIZLLL = value2;
        LJ = (value == 0 && value2 == 0) ? false : true;
        LJFF = new 0Puq() { // from class: X.1Vu1
            public final void LIZ(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("meetDowngradeRequest:");
                sbLIZ.append(str);
                C06Q7.LIZIZ("live_broadcast_request_monitor", 02y4.LIZIZ(sbLIZ));
            }

            public final void LIZIZ(long j, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" request success, cost cputime:");
                sbLIZ.append(j);
                C06Q7.LIZIZ("live_broadcast_request_monitor", 02y4.LIZIZ(sbLIZ));
            }
        };
    }

    public static final void LIZ() {
        if (!LJ || LIZIZ) {
            return;
        }
        LIZIZ = true;
        C06Q7.LIZIZ("live_broadcast_request_monitor", "cancel");
        057p.LIZIZ = null;
        057p.LIZJ = null;
    }

    public static void LIZIZ(int i, String str, Function0 function0) {
        if (LIZIZ) {
            return;
        }
        if (i == 0) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startOpt ");
        sbLIZ.append(str);
        C06Q7.LIZIZ("live_broadcast_request_monitor", 02y4.LIZIZ(sbLIZ));
        Map map = 057p.LIZ;
        057p.LIZ(str, LJFF);
        03lf.LIZ((String) null, true, Integer.valueOf(i), new AwS532S0100000_42_I1(function0, (Function0<Unit>) 378));
    }
}
