package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.live.consumefeature.LiveConsumeFeatureManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0qhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CallableC195440qhI<V> implements Callable {
    public static final CallableC195440qhI<V> LL = new CallableC195440qhI<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        02xm.LIZ("LiveConsumeFeatureManager@a4f9.refreshWhenColdStart$1");
        Long lLJIILIIL = 02xx.LJIILIIL(LiveConsumeFeatureManager.LIZ().getString("live_consume_info_cache_time_stamp", ""));
        if ((lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) - System.currentTimeMillis() <= 86400000 && (string = LiveConsumeFeatureManager.LIZ().getString("live_consume_info_cache", "")) != null && string.length() != 0) {
            ArrayList arrayList = (ArrayList) GsonProtectorUtils.fromJson(0H25.LIZ(), string, new TypeToken<ArrayList<LiveConsumeFeatureManager.ConsumeInfo>>() { // from class: X.0qhM
            }.getType());
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(GsonProtectorUtils.toJson(0H25.LIZ(), it2.next()));
            }
            ArrayList arrayList3 = new ArrayList();
            C194120qfA<String, LiveConsumeFeatureManager.ConsumeInfo> c194120qfA = LiveConsumeFeatureManager.LJFF;
            arrayList3.addAll(c194120qfA.values());
            c194120qfA.clear();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                LiveConsumeFeatureManager.ConsumeInfo consumeInfo = (LiveConsumeFeatureManager.ConsumeInfo) it3.next();
                C194120qfA<String, LiveConsumeFeatureManager.ConsumeInfo> c194120qfA2 = LiveConsumeFeatureManager.LJFF;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(consumeInfo.getRoomId());
                sbLIZ.append('_');
                sbLIZ.append(consumeInfo.isPreview());
                c194120qfA2.put(02y4.LIZIZ(sbLIZ), consumeInfo);
            }
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                LiveConsumeFeatureManager.ConsumeInfo consumeInfo2 = (LiveConsumeFeatureManager.ConsumeInfo) it4.next();
                C194120qfA<String, LiveConsumeFeatureManager.ConsumeInfo> c194120qfA3 = LiveConsumeFeatureManager.LJFF;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(consumeInfo2.getRoomId());
                sbLIZ2.append('_');
                sbLIZ2.append(consumeInfo2.isPreview());
                c194120qfA3.put(02y4.LIZIZ(sbLIZ2), consumeInfo2);
            }
            LiveConsumeFeatureManager.LIZLLL();
            LiveConsumeFeatureManager.LIZ().erase("live_consume_info_cache");
            LiveConsumeFeatureManager.LIZ().erase("live_consume_info_cache_time_stamp");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveConsumeFeatureManager@a4f9.refreshWhenColdStart$1");
        return unit;
    }
}
