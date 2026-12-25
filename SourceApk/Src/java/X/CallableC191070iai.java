package X;

import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0iai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CallableC191070iai<V> implements Callable {
    public final /* synthetic */ Map<String, Map<String, String>> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public CallableC191070iai(Map<String, ? extends Map<String, String>> map) {
        this.LL = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Map concurrentHashMap;
        0Ixa r0;
        02xm.LIZ("FeedLiveEpiDecisionFeatureManager@6f5c.updateEpiDecisions$1");
        for (Map.Entry<String, Map<String, String>> entry : this.LL.entrySet()) {
            String key = entry.getKey();
            Map<String, String> value = entry.getValue();
            ILiveFeatureCenterService iLiveFeatureCenterService = (ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class);
            Object obj = null;
            if (iLiveFeatureCenterService != null && (r0 = iLiveFeatureCenterService.a2(C0HCH.DEFAULT, "feed_epi_decision", key)) != null) {
                obj = r0.LIZJ;
            }
            if (!03ls.LJII(obj) || (concurrentHashMap = (Map) obj) == null) {
                concurrentHashMap = new ConcurrentHashMap();
            }
            concurrentHashMap.putAll(value);
            ILiveFeatureCenterService iLiveFeatureCenterService2 = (ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class);
            if (iLiveFeatureCenterService2 != null) {
                iLiveFeatureCenterService2.Jb(EnumC31690HBw.APP, key, concurrentHashMap, "feed_epi_decision", false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedLiveEpiDecisionFeatureManager@6f5c.updateEpiDecisions$1");
        return unit;
    }
}
