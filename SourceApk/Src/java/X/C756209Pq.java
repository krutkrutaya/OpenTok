package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.09Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C756209Pq {
    public static List LIZ(09s0 r14) {
        C09PN c09pnLIZJ;
        List list;
        List list2;
        Object objLJJLIIIJ;
        List list3;
        Object objLJJLIIIJ2;
        String str = r14.LIZ;
        HashMap map = null;
        if (str != null) {
            C09NC.LIZ.getClass();
            c09pnLIZJ = C09NC.LIZJ(str);
        } else {
            c09pnLIZJ = null;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("trigger_id", "10820");
        String str2 = r14.LJ;
        if (str2 == null) {
            str2 = r14.LIZLLL;
        }
        pairArr[1] = new Pair("ttnet_task_id", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Map map2 = r14.LIZIZ;
        if (map2 != null && (list3 = (List) map2.get("x-tt-logid")) != null && (objLJJLIIIJ2 = C03SI.LJJLIIIJ(0, list3)) != null) {
            mapLJIILJJIL.put("x_tt_logid", objLJJLIIIJ2);
        }
        Map map3 = r14.LIZIZ;
        if (map3 != null && (list2 = (List) map3.get("x-tt-traceflag")) != null && (objLJJLIIIJ = C03SI.LJJLIIIJ(0, list2)) != null) {
            mapLJIILJJIL.put("x_tt_traceflag", objLJJLIIIJ);
        }
        Pair[] pairArr2 = new Pair[10];
        pairArr2[0] = new Pair("url", r14.LIZ);
        pairArr2[1] = new Pair("scheme", c09pnLIZJ != null ? c09pnLIZJ.LIZIZ : null);
        pairArr2[2] = new Pair("domain_after_tnc", c09pnLIZJ != null ? c09pnLIZJ.LIZJ : null);
        pairArr2[3] = new Pair("path", c09pnLIZJ != null ? c09pnLIZJ.LIZLLL : null);
        pairArr2[4] = new Pair("event_type", "ttnet");
        pairArr2[5] = new Pair("resp_header", r14.LIZIZ);
        Map map4 = r14.LIZIZ;
        String str3 = (map4 == null || (list = (List) map4.get("set-cookie")) == null) ? null : (String) C03SI.LJJLIIIJ(0, list);
        C09NC.LIZ.getClass();
        if (!(str3 == null || str3.length() == 0)) {
            map = new HashMap();
            Map<String, String> map5 = C09NC.LIZJ.get(str3);
            if (map5 != null) {
                map.putAll(map5);
            } else {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{";"}, 0, 6);
                HashMap map6 = new HashMap();
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6).toArray(new String[0]);
                    if (strArr.length > 1) {
                        map6.put(strArr[0], strArr[1]);
                    }
                }
                C09NC.LIZJ.put(str3, map6);
                map.putAll(map6);
            }
        }
        pairArr2[6] = new Pair("resp_cookie", map);
        pairArr2[7] = new Pair("function_sig_name", "10820");
        pairArr2[8] = new Pair("response_code", Integer.valueOf(r14.LIZJ));
        pairArr2[9] = new Pair("PumbaaPerf", r14.LJFF);
        return Collections.singletonList(new 09rv(02y9.LJIIJJI(pairArr2), mapLJIILJJIL));
    }
}
