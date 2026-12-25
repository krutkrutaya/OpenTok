package X;

import com.bytedance.android.livesdk.livesetting.feed.LiveRecoInfoFeatureSetting;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import webcast.api.feed.SortStatsTag;

/* renamed from: X.0RvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CallableC169960RvO<V> implements Callable {
    public final /* synthetic */ Map<String, List<SortStatsTag>> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public CallableC169960RvO(Map<String, ? extends List<SortStatsTag>> map) {
        this.LL = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Map concurrentHashMap;
        0Ixa r0;
        C751802xm.LIZ("LiveRecoInfoManager@8a3b.updateRecoInfo$1");
        for (Map.Entry<String, List<SortStatsTag>> entry : this.LL.entrySet()) {
            String key = entry.getKey();
            List<SortStatsTag> value = entry.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : value) {
                if (((Map) 0P2E.LIZIZ.getValue()).containsKey(((SortStatsTag) obj).key)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class);
                Object obj2 = null;
                if (iLiveFeatureCenterServiceLIZJ != null && (r0 = iLiveFeatureCenterServiceLIZJ.a2(0HCH.DEFAULT, "service_sort", key)) != null) {
                    obj2 = r0.LIZJ;
                }
                if (!03ls.LJII(obj2) || (concurrentHashMap = (Map) obj2) == null) {
                    concurrentHashMap = new ConcurrentHashMap();
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    SortStatsTag sortStatsTag = (SortStatsTag) it.next();
                    String str = sortStatsTag.key;
                    String str2 = sortStatsTag.value;
                    LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig recoInfoFeatureSaveConfig = (LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig) ((Map) 0P2E.LIZIZ.getValue()).get(str);
                    if (recoInfoFeatureSaveConfig != null) {
                        if (recoInfoFeatureSaveConfig.getFeatureSaveEnable()) {
                            concurrentHashMap.put(recoInfoFeatureSaveConfig.getRecoInfoKey(), str2);
                        }
                        try {
                            n nVar = (n) 0H25.LIZ().LJI(str2, n.class);
                            for (String str3 : recoInfoFeatureSaveConfig.getSubFeatureSaveList()) {
                                String strLJIJJ = nVar.LJJIIJ(str3).LJIJJ();
                                if (strLJIJJ.length() > 0) {
                                    concurrentHashMap.put(str3, strLJIJJ);
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ2 = 04jJ.LIZJ(ILiveFeatureCenterService.class);
                if (iLiveFeatureCenterServiceLIZJ2 != null) {
                    iLiveFeatureCenterServiceLIZJ2.Jb(0HBw.APP, key, concurrentHashMap, "service_sort", false);
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("LiveRecoInfoManager@8a3b.updateRecoInfo$1");
        return unit;
    }
}
