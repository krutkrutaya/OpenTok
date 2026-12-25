package X;

import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadCondition;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigItem;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadEventParams;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadRouterParams;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.08hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C576008hg {
    public static final C02zH LIZ;
    public static final C02zH LIZIZ;
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<Pair<ECSparkPreloadEventParams, ECSparkPreloadConfigItem>>> LIZJ;
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<ECSparkPreloadConfigItem>> LIZLLL;

    static {
        CopyOnWriteArrayList<Pair<ECSparkPreloadEventParams, ECSparkPreloadConfigItem>> copyOnWriteArrayListPutIfAbsent;
        List<ECSparkPreloadRouterParams> list;
        CopyOnWriteArrayList<ECSparkPreloadConfigItem> copyOnWriteArrayListPutIfAbsent2;
        C02zH c02zHLIZJ = C02zF.LIZJ(new C576708hn());
        LIZ = c02zHLIZJ;
        LIZIZ = C02zF.LIZJ(new C576808ho());
        LIZJ = new ConcurrentHashMap<>();
        LIZLLL = new ConcurrentHashMap<>();
        try {
            Iterator it = ((List) c02zHLIZJ.getValue()).iterator();
            while (it.hasNext()) {
                List<ECSparkPreloadConfigItem> listLIZ = ((InterfaceC577008hq) it.next()).LIZ();
                if (listLIZ != null) {
                    for (ECSparkPreloadConfigItem eCSparkPreloadConfigItem : listLIZ) {
                        ECSparkPreloadCondition eCSparkPreloadCondition = eCSparkPreloadConfigItem.preloadCondition;
                        String str = eCSparkPreloadCondition != null ? eCSparkPreloadCondition.triggerType : null;
                        if (Intrinsics.LJI(str, "event")) {
                            List<ECSparkPreloadEventParams> list2 = eCSparkPreloadConfigItem.preloadCondition.eventParams;
                            if (list2 != null) {
                                for (ECSparkPreloadEventParams eCSparkPreloadEventParams : list2) {
                                    ConcurrentHashMap<String, CopyOnWriteArrayList<Pair<ECSparkPreloadEventParams, ECSparkPreloadConfigItem>>> concurrentHashMap = LIZJ;
                                    String str2 = eCSparkPreloadEventParams.eventName;
                                    if (str2 == null) {
                                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    CopyOnWriteArrayList<Pair<ECSparkPreloadEventParams, ECSparkPreloadConfigItem>> copyOnWriteArrayList = concurrentHashMap.get(str2);
                                    if (copyOnWriteArrayList == null && (copyOnWriteArrayListPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) != null) {
                                        copyOnWriteArrayList = copyOnWriteArrayListPutIfAbsent;
                                    }
                                    copyOnWriteArrayList.add(new Pair<>(eCSparkPreloadEventParams, eCSparkPreloadConfigItem));
                                }
                            }
                        } else if (Intrinsics.LJI(str, "router") && (list = eCSparkPreloadConfigItem.preloadCondition.routerParams) != null) {
                            for (ECSparkPreloadRouterParams eCSparkPreloadRouterParams : list) {
                                ConcurrentHashMap<String, CopyOnWriteArrayList<ECSparkPreloadConfigItem>> concurrentHashMap2 = LIZLLL;
                                String str3 = eCSparkPreloadRouterParams.path;
                                if (str3 == null) {
                                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                CopyOnWriteArrayList<ECSparkPreloadConfigItem> copyOnWriteArrayList2 = concurrentHashMap2.get(str3);
                                if (copyOnWriteArrayList2 == null && (copyOnWriteArrayListPutIfAbsent2 = concurrentHashMap2.putIfAbsent(str3, (copyOnWriteArrayList2 = new CopyOnWriteArrayList<>()))) != null) {
                                    copyOnWriteArrayList2 = copyOnWriteArrayListPutIfAbsent2;
                                }
                                copyOnWriteArrayList2.add(eCSparkPreloadConfigItem);
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECSparkPreloader, init error: ");
            sbLIZ.append(th.getMessage());
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZ(String str, JSONObject jSONObject) {
        if (str != null) {
            try {
                if (c0.LJJIJIIJI(str, "tiktokec", false) && ((Boolean) LIZIZ.getValue()).booleanValue()) {
                    0CLZ.LIZLLL(new 0Jx3(str, jSONObject, new 05Kr()));
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ECSparkPreloader, handleEvent error: ");
                sbLIZ.append(e.getMessage());
                C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
