package com.bytedance.bdturing.ttnet;

import X.03Ys;
import X.03nS;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TTNetUtil {
    public static void LIZ() {
        final HashMap map = new HashMap();
        map.put("x-vc-bdturing-sdk-version", "2.4.4.i18n");
        03nS.LIZIZ(new 03Ys() { // from class: com.bytedance.bdturing.ttnet.TTNetUtil.1
            public final 06GO intercept(070m r7) {
                Request request = r7.request();
                LinkedList linkedList = new LinkedList();
                linkedList.addAll(request.getHeaders());
                for (String str : map.keySet()) {
                    linkedList.add(new 06FZ(str, (String) map.get(str)));
                }
                073N r0 = request.newBuilder();
                r0.LIZJ = linkedList;
                return r7.LIZJ(r0.LIZ());
            }
        });
    }

    public static List<06FZ> LIZIZ(Map<String, String> map) {
        LinkedList linkedList = new LinkedList();
        if (map != null) {
            for (String str : map.keySet()) {
                linkedList.add(new 06FZ(str, map.get(str)));
            }
        }
        return linkedList;
    }

    public static Map<String, String> LIZJ(List<06FZ> list) {
        HashMap map = new HashMap();
        for (06FZ r0 : list) {
            map.put(r0.LIZ, r0.LIZIZ);
        }
        return map;
    }
}
