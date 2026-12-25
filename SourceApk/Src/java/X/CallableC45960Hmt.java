package X;

import com.bytedance.android.livesdk.livesetting.feed.LiveRecoInfoFeatureSetting;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0Hmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CallableC45960Hmt<V> implements Callable {
    public final /* synthetic */ Map<String, List<LiveRoomStatesTag>> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public CallableC45960Hmt(Map<String, ? extends List<LiveRoomStatesTag>> map) {
        this.LL = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Map concurrentHashMap;
        String str;
        LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig recoInfoFeatureSaveConfig;
        0Ixa r0;
        02xm.LIZ("LiveFeedRecInfoManager@aada.updateRecoInfo$1");
        for (Map.Entry<String, List<LiveRoomStatesTag>> entry : this.LL.entrySet()) {
            String key = entry.getKey();
            List<LiveRoomStatesTag> value = entry.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : value) {
                if (((Map) C32760HFz.LIZIZ.getValue()).containsKey(((LiveRoomStatesTag) obj).tagKey)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                ILiveFeatureCenterService iLiveFeatureCenterService = (ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class);
                Object obj2 = null;
                if (iLiveFeatureCenterService != null && (r0 = iLiveFeatureCenterService.a2(C0HCH.DEFAULT, "feed_service_sort", key)) != null) {
                    obj2 = r0.LIZJ;
                }
                if (!03ls.LJII(obj2) || (concurrentHashMap = (Map) obj2) == null) {
                    concurrentHashMap = new ConcurrentHashMap();
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    LiveRoomStatesTag liveRoomStatesTag = (LiveRoomStatesTag) it.next();
                    String str2 = liveRoomStatesTag.tagKey;
                    if (str2 != null && (str = liveRoomStatesTag.tagValue) != null && (recoInfoFeatureSaveConfig = (LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig) ((Map) C32760HFz.LIZIZ.getValue()).get(str2)) != null) {
                        if (recoInfoFeatureSaveConfig.getFeatureSaveEnable()) {
                            concurrentHashMap.put(recoInfoFeatureSaveConfig.getRecoInfoKey(), str);
                        }
                        try {
                            n nVar = (n) C0H25.LIZ().LJI(str, n.class);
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
                ILiveFeatureCenterService iLiveFeatureCenterService2 = (ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class);
                if (iLiveFeatureCenterService2 != null) {
                    iLiveFeatureCenterService2.Jb(EnumC31690HBw.APP, key, concurrentHashMap, "feed_service_sort", false);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveFeedRecInfoManager@aada.updateRecoInfo$1");
        return unit;
    }
}
