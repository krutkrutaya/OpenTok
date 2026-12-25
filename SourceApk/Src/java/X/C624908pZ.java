package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08pZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C624908pZ {
    public static boolean LIZ;
    public static final C625208pc LIZIZ;
    public static final C626608pq LIZJ;

    static {
        C625508pf c625508pf = new C625508pf();
        new Object() { // from class: X.08pn
            {
                new CopyOnWriteArraySet();
            }
        };
        LIZIZ = new C625208pc(c625508pf);
        LIZJ = new C626608pq();
    }

    public static 0SiZ LIZ(String str, 0NWJ r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executeStrategySync name=");
        sbLIZ.append(str);
        sbLIZ.append(", scene=");
        sbLIZ.append(r5.LIZIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(r5.LIZ);
        0JJO.LIZ("LiveTTMStrategyManager", 02y4.LIZIZ(sbLIZ));
        Iterator<Map.Entry<0NWS, List<0NWu>>> it = LIZIZ.LIZIZ.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                return null;
            }
            0NWS key = it.next().getKey();
            if (key.LJ(r5.LIZIZ)) {
                0NWJ r0 = key.LIZ.LIZJ;
                if (Intrinsics.LJI(r0 != null ? r0.LIZJ : null, str)) {
                    return key.LIZJ(r5, new 0SZu(str, 0NWp.CUSTOM, new LinkedHashMap()));
                }
            }
        }
    }

    public static void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("launchLiveStrategies start, type=");
        sbLIZ.append(str);
        0JJO.LIZ("LiveTTMStrategyManager", 02y4.LIZIZ(sbLIZ));
        0JLi r1 = new 0JLi(str);
        if (LIZ) {
            r1.invoke();
        } else {
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 0JLj(r1));
        }
    }

    public static void LIZJ(String str, 0NWJ r5, 1FOu r6) {
        for (0NW6 r2 : LIZIZ.LIZIZ(r5.LIZIZ)) {
            0NWJ r0 = r2.LIZJ;
            if (Intrinsics.LJI(r0 != null ? r0.LIZJ : null, str)) {
                C626608pq c626608pq = LIZJ;
                C625208pc c625208pc = LIZIZ;
                c626608pq.getClass();
                0NWS r1 = C626608pq.LIZ(r2, c625208pc);
                if (r1 == null) {
                    r6.onFailed();
                } else {
                    0NWV.LIZIZ(r5.LIZIZ, str);
                    r1.LJFF();
                    r6.LIZ();
                }
            }
        }
    }
}
