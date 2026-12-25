package X;

import Y.ARunnableS7S1201000_39_I1;
import android.os.Handler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.rich.reward.experiment.RewardPreloadStrategy;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONException;

/* renamed from: X.1RUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275561RUu implements 0YPg {
    public final InterfaceC275621RVa LL;

    public C275561RUu(InterfaceC275621RVa interfaceC275621RVa, C266821Qyo c266821Qyo) {
        this.LL = interfaceC275621RVa;
        if (c266821Qyo != null) {
            C275821RVu.LIZ = c266821Qyo.LIZ;
        }
    }

    public boolean hasPreloadAd(HashMap<String, Object> map) {
        String string;
        Object obj;
        if (map == null || map.isEmpty() || !((Boolean) C275521RUq.LIZJ.getValue()).booleanValue()) {
            return false;
        }
        String string2 = null;
        if (map == null || (obj = map.get("cache_key")) == null) {
            string = null;
            if (map != null) {
            }
            return C275521RUq.LJ(string, string2);
        }
        string = obj.toString();
        Object obj2 = map.get("ad_id");
        if (obj2 != null) {
            string2 = obj2.toString();
        }
        return C275521RUq.LJ(string, string2);
    }

    public void preload(List<? extends HashMap<String, Object>> list) throws JSONException {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        InterfaceC275621RVa interfaceC275621RVa = this.LL;
        if (((Boolean) C275521RUq.LIZJ.getValue()).booleanValue()) {
            int i = 0;
            if (list == null || list.isEmpty()) {
                return;
            }
            RewardPreloadStrategy rewardPreloadStrategy = C275821RVu.LIZ;
            if (rewardPreloadStrategy != null && (num3 = rewardPreloadStrategy.strategy) != null && num3.intValue() != 0) {
                int iIntValue = 2;
                if (0 == 0) {
                    ((ConcurrentLinkedQueue) C275521RUq.LJFF.getValue()).addAll(list);
                    int size = list.size();
                    RewardPreloadStrategy rewardPreloadStrategy2 = C275821RVu.LIZ;
                    if (rewardPreloadStrategy2 == null || (num4 = rewardPreloadStrategy2.concurrentRequestCount) == null || num4.intValue() <= 0 || (iIntValue = num4.intValue()) > 0) {
                        do {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("preloadTask-");
                            sbLIZ.append(i);
                            C275521RUq.LIZIZ(size, interfaceC275621RVa, 02y4.LIZIZ(sbLIZ));
                            i++;
                        } while (i < iIntValue);
                        return;
                    }
                    return;
                }
            }
            int size2 = list.size();
            if (size2 <= 0) {
                return;
            }
            do {
                HashMap map = (HashMap) ListProtector.get(list, i);
                HashMap mapLIZ = C275521RUq.LIZ(map.get("common_params"));
                HashMap mapLIZ2 = C275521RUq.LIZ(map.get("request_params"));
                String str = (String) mapLIZ.get("ad_id");
                String str2 = (String) mapLIZ.get("cache_key");
                RewardPreloadStrategy rewardPreloadStrategy3 = C275821RVu.LIZ;
                int iIntValue2 = (rewardPreloadStrategy3 == null || (num2 = rewardPreloadStrategy3.concurrentRequestCount) == null || num2.intValue() <= 0) ? 2 : num2.intValue();
                RewardPreloadStrategy rewardPreloadStrategy4 = C275821RVu.LIZ;
                int iIntValue3 = (rewardPreloadStrategy4 == null || (num = rewardPreloadStrategy4.requestInterval) == null) ? 1 : num.intValue();
                if (!C275521RUq.LJ(str2, str)) {
                    00fM.LJJZZI((i / iIntValue2) * 1000 * iIntValue3, (Handler) C275521RUq.LJ.getValue(), new ARunnableS7S1201000_39_I1(size2, str2, mapLIZ2, interfaceC275621RVa, 1));
                }
                i++;
            } while (i < size2);
        }
    }
}
