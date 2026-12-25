package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ccw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198140ccw {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"unknown", "null"});
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(446));

    static {
        new BPEAHandler(Looper.getMainLooper());
    }

    public static final void LIZ(String str, List list, Map map) {
        String str2;
        String str3;
        if (list.isEmpty()) {
            return;
        }
        Object objLJJL = 03SI.LJJL(list);
        boolean z = (!map.containsKey(objLJJL) || (str3 = (String) map.get(objLJJL)) == null || str3.length() == 0 || LIZ.contains(str3)) ? false : true;
        int size = list.size();
        for (int i = 1; i < size; i++) {
            Object obj = ListProtector.get(list, i);
            if (z != ((!map.containsKey(obj) || (str2 = (String) map.get(obj)) == null || str2.length() == 0 || LIZ.contains(str2)) ? false : true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("These keys should all exist or not: ");
                sbLIZ.append(list);
                LIZJ(str, map, list, null, 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
    }

    public static final void LIZIZ(HashMap map, Map map2) {
        String str = (String) map2.get("is_default_prop");
        if (Intrinsics.LJI(str, "0") || str == null || str.length() == 0) {
            return;
        }
        map.put("is_default_prop", "0");
    }

    public static final void LIZJ(String str, Map map, List list, Map map2, String str2) {
        String str3;
        Object obj;
        if (((Keva) LIZIZ.getValue()).getBoolean("need_report_event_bug", true)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if ((map == null || map.isEmpty()) || list == null || list.isEmpty()) {
                str3 = "";
            } else {
                Iterator it2 = list.iterator();
                str3 = "";
                while (it2.hasNext()) {
                    String str4 = (String) it2.next();
                    String str5 = (String) map.get(str4);
                    if (str5 == null) {
                        str5 = "";
                    }
                    str3 = str3 + str4 + ": " + str5 + '\n';
                    linkedHashMap.put(str4, str5);
                    if (map2 != null) {
                        String str6 = "expected_" + str4;
                        Object obj2 = map2.get(str4);
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        linkedHashMap.put(str6, obj2);
                    }
                }
            }
            if (!linkedHashMap.containsKey("shoot_way") && map != null && map.containsKey("shoot_way")) {
                String str7 = (String) map.get("shoot_way");
                if (str7 == null) {
                    str7 = "";
                }
                str3 = str3 + "shoot_way: " + str7 + '\n';
                linkedHashMap.put("shoot_way", str7);
            }
            for (Object obj3 : 0304.LJIIJJI(new String[]{"enter_from", "enter_method"})) {
                if (!linkedHashMap.containsKey(obj3)) {
                    if (map == null || (obj = map.get(obj3)) == null) {
                        obj = "";
                    }
                    linkedHashMap.put(obj3, obj);
                }
            }
            str3.length();
            final String str8 = "ET Bug. event name: " + str + ", err msg: " + str2;
            linkedHashMap.put("is_offline", String.valueOf(false));
            Npth.reportBizException("CreationEventRuleException2", new RuntimeException(str8) { // from class: X.0ccx
            }, str8, linkedHashMap);
        }
    }
}
