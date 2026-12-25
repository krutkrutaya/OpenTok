package X;

import com.bytedance.geckox.policy.loop.LoopPolicy;
import com.bytedance.geckox.policy.loop.model.LoopInterval;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0GxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27020GxR implements InterfaceC27010GxQ {
    @Override // X.InterfaceC27010GxQ
    public final void LIZ(Object obj) {
        if (obj == null || 0A6R.LIZ.LJII() != null) {
            return;
        }
        Map map = (Map) obj;
        0A9Z r5 = 0A9V.LIZ;
        synchronized (r5) {
            052P.LIZ("gecko-debug-tag", new Object[]{"loop interval update", map});
            for (String str : map.keySet()) {
                LoopPolicy loopPolicy = (LoopPolicy) ((ConcurrentHashMap) r5.LIZIZ).get(str);
                LoopInterval loopInterval = (LoopInterval) map.get(str);
                if (loopPolicy != null && loopInterval != null) {
                    loopPolicy.LIZIZ(loopInterval.getInterval());
                    ((ConcurrentHashMap) r5.LIZJ).put(str, Integer.valueOf(loopInterval.getInterval()));
                }
            }
        }
    }
}
