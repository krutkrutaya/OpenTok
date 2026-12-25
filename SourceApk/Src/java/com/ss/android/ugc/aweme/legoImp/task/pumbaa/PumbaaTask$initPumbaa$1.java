package com.ss.android.ugc.aweme.legoImp.task.pumbaa;

import X.03ls;
import X.05WM;
import X.C06FZ;
import X.C107606Hi;
import X.C107806Hk;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityNetworkService;
import com.bytedance.retrofit2.client.Request;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PumbaaTask$initPumbaa$1 implements SparkSecurityNetworkService {
    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityNetworkService
    public C107606Hi handleDidSendNetworkRequestWithEvent(C107806Hk c107806Hk) {
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityNetworkService
    public C107606Hi handleDidStartNetworkIntentWithEvent(C107806Hk c107806Hk) {
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityNetworkService
    public C107606Hi handleWillSendNetworkRequestWithEvent(C107806Hk c107806Hk) {
        Request request;
        05WM metrics;
        Map map;
        String str = c107806Hk.LIZLLL;
        Object obj = c107806Hk.LJFF.get("request");
        if (obj instanceof Request) {
            request = (Request) obj;
            if (request != null && request.getMetrics() == null && request != null) {
                request.setMetrics(new 05WM());
            }
        } else {
            request = null;
        }
        Object obj2 = c107806Hk.LJFF.get("hybrid_info");
        Map map2 = 03ls.LJII(obj2) ? (Map) obj2 : null;
        Object obj3 = c107806Hk.LJFF.get("hybrid_channel");
        if (obj3 == null) {
            obj3 = map2 != null ? map2.get("hybrid_channel") : null;
        }
        Object obj4 = c107806Hk.LJFF.get("origin_url");
        if (obj4 == null) {
            obj4 = map2 != null ? map2.get("origin_url") : null;
        }
        if (request != null && (metrics = request.getMetrics()) != null && (map = metrics.LJL) != null) {
            map.put("hybrid_channel", obj3);
            map.put("origin_url", obj4);
            boolean z = false;
            if (request.getMetrics() != null) {
                Object obj5 = request.getMetrics().LJL.get("spark_security");
                if (!(obj5 instanceof C107806Hk)) {
                    obj5 = null;
                }
                if (obj5 != null) {
                    z = true;
                    break;
                }
                List<C06FZ> headers = request.getHeaders();
                if (headers != null && (!(headers instanceof Collection) || !headers.isEmpty())) {
                    Iterator<T> it = headers.iterator();
                    while (it.hasNext()) {
                        if (c0.LJJIJIIJI(((C06FZ) it.next()).LIZ, "x-tt-web-proxy", true)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            map.put("is_hybrid", Boolean.valueOf(z));
            map.put("async_event_id", str);
        }
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityNetworkService
    public C107606Hi handleWillStartNetworkIntentWithEvent(C107806Hk c107806Hk) {
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
    public boolean interceptable() {
        return true;
    }
}
