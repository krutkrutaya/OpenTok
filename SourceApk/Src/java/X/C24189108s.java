package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24189108s {
    public static C24192108v LIZ(C24195108y c24195108y) {
        Map map;
        List list;
        Object next;
        Map map2;
        Map mapLJII;
        Map map3;
        String strLIZ;
        Map<?, ?> mapLIZ = c24195108y.LIZ("com.google.pay");
        if (mapLIZ == null) {
            LIZIZ("no com.google.pay entry");
            return null;
        }
        C24190108t c24190108t = C24195108y.LIZIZ;
        Object obj = mapLIZ.get("id");
        c24190108t.getClass();
        String strLIZ2 = C24190108t.LIZ(obj);
        if (strLIZ2 == null) {
            LIZIZ("blank id");
            return null;
        }
        Object obj2 = mapLIZ.get("config");
        if (!(obj2 instanceof Map) || (map = (Map) obj2) == null) {
            LIZIZ("no config");
            return null;
        }
        Object obj3 = map.get("allowed_payment_methods");
        if ((obj3 instanceof List) && (list = (List) obj3) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj4 : list) {
                if (obj4 instanceof Map) {
                    arrayList.add(obj4);
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C24190108t c24190108t2 = C24195108y.LIZIZ;
                Object obj5 = ((Map) next).get("type");
                c24190108t2.getClass();
                if (Intrinsics.LJI(C24190108t.LIZ(obj5), "CARD")) {
                    break;
                }
            }
            Map map4 = (Map) next;
            if (map4 != null) {
                Object obj6 = map4.get("tokenization_specification");
                if (!(obj6 instanceof Map) || (map2 = (Map) obj6) == null) {
                    LIZIZ("no tokenization_specification");
                    return null;
                }
                C24190108t c24190108t3 = C24195108y.LIZIZ;
                Object obj7 = map2.get("type");
                c24190108t3.getClass();
                String strLIZ3 = C24190108t.LIZ(obj7);
                if (strLIZ3 == null || !Intrinsics.LJI(strLIZ3, "PAYMENT_GATEWAY")) {
                    LIZIZ("tokenization type=" + strLIZ3 + ", expected PAYMENT_GATEWAY");
                    return null;
                }
                Object obj8 = map2.get("parameters");
                if (!(obj8 instanceof Map) || (map3 = (Map) obj8) == null) {
                    mapLJII = 02y9.LJII();
                } else {
                    Set<Map.Entry> setEntrySet = map3.entrySet();
                    ArrayList arrayList2 = new ArrayList();
                    for (Map.Entry entry : setEntrySet) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        C24195108y.LIZIZ.getClass();
                        String strLIZ4 = C24190108t.LIZ(key);
                        if (strLIZ4 != null && (strLIZ = C24190108t.LIZ(value)) != null) {
                            arrayList2.add(new Pair(strLIZ4, strLIZ));
                        }
                    }
                    mapLJII = 02y9.LJIJJ(arrayList2);
                }
                String str = (String) mapLJII.get("gateway");
                if (str == null) {
                    LIZIZ("blank gateway");
                    return null;
                }
                Object obj9 = map4.get("parameters");
                Map map5 = obj9 instanceof Map ? (Map) obj9 : null;
                C24190108t c24190108t4 = C24195108y.LIZIZ;
                Object obj10 = map5 != null ? map5.get("allowed_card_networks") : null;
                c24190108t4.getClass();
                List listLIZIZ = C24190108t.LIZIZ(obj10);
                List listLIZIZ2 = C24190108t.LIZIZ(map5 != null ? map5.get("allowed_auth_methods") : null);
                C24192108v c24192108v = new C24192108v(strLIZ2, strLIZ3, str, mapLJII, listLIZIZ, listLIZIZ2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("googlePay handler parse success: handlerKey=com.google.pay gateway=");
                sbLIZ.append(str);
                sbLIZ.append(" tokenizationType=");
                sbLIZ.append(strLIZ3);
                sbLIZ.append(" cardNetworksCount=");
                sbLIZ.append(listLIZIZ.size());
                sbLIZ.append(" authMethodsCount=");
                sbLIZ.append(listLIZIZ2.size());
                02y4.LIZIZ(sbLIZ);
                return c24192108v;
            }
        }
        LIZIZ("no CARD in allowed_payment_methods");
        return null;
    }

    public static void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("googlePay handler parse failed: handlerKey=com.google.pay reason=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }
}
