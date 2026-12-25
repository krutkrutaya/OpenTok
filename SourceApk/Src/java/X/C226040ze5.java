package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ze5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226040ze5 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"exposure_item_list", "exposure_item_list_v2", "click_pdp_seq_item_info_list", "clicked_item_list", "clicked_item_list_v2"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"clicked_timestamp", "timestamp", "stay_time", "source"});

    public static boolean LIZ(Map map, Map map2, List list, String str, Map map3, Set set) {
        String strLIZIZ;
        boolean z = true;
        for (String str2 : 06Y8.LJIILL(map.keySet(), map2.keySet())) {
            if (str.length() == 0) {
                strLIZIZ = str2;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('.');
                sbLIZ.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            Object obj = map.get(str2);
            Object obj2 = map2.get(str2);
            if (!LIZIZ.contains(str2)) {
                List list2 = list;
                if ((obj instanceof Map) && (obj2 instanceof Map)) {
                    if (!LIZ((Map) obj, (Map) obj2, list2, strLIZIZ, map3, set)) {
                        if (str.length() == 0) {
                            set.add(str2);
                        }
                        z = false;
                    }
                } else if ((obj instanceof List) && (obj2 instanceof List)) {
                    List list3 = (List) obj;
                    List list4 = (List) obj2;
                    if (list3.size() != list4.size()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Difference at ");
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(": List sizes differ, na=");
                        sbLIZ2.append(list3.size());
                        sbLIZ2.append(" != fe=");
                        sbLIZ2.append(list4.size());
                        ((ArrayList) list2).add(02y4.LIZIZ(sbLIZ2));
                        if (strLIZIZ.length() == 0) {
                            map3.put(strLIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("na", list3), new Pair("fe", list4)}));
                            set.add(strLIZIZ);
                        }
                    } else {
                        int size = list3.size();
                        boolean z2 = true;
                        for (int i = 0; i < size; i++) {
                            Object obj3 = ListProtector.get(list3, i);
                            Object obj4 = ListProtector.get(list4, i);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(strLIZIZ);
                            sbLIZ3.append('[');
                            sbLIZ3.append(i);
                            sbLIZ3.append(']');
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                            if ((obj3 instanceof Map) && (obj4 instanceof Map)) {
                                list2 = list2;
                                if (!LIZ((Map) obj3, (Map) obj4, list2, strLIZIZ2, map3, set)) {
                                    if (strLIZIZ.length() == 0) {
                                        set.add(strLIZIZ2);
                                    }
                                    z2 = false;
                                }
                            } else if (!Intrinsics.LJI(obj3, obj4)) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("Difference at ");
                                sbLIZ4.append(strLIZIZ2);
                                sbLIZ4.append(": na=");
                                sbLIZ4.append(obj3);
                                sbLIZ4.append(" != fe=");
                                sbLIZ4.append(obj4);
                                ((ArrayList) list2).add(02y4.LIZIZ(sbLIZ4));
                                if (strLIZIZ.length() == 0) {
                                    map3.put(strLIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("na", list3), new Pair("fe", list4)}));
                                    set.add(strLIZIZ);
                                }
                                z2 = false;
                            }
                        }
                        if (!z2) {
                        }
                    }
                    if (str.length() == 0) {
                        set.add(str2);
                    }
                    z = false;
                } else if (!Intrinsics.LJI(obj, obj2)) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strLIZIZ);
                    sbLIZ5.append(": na=");
                    sbLIZ5.append(obj);
                    sbLIZ5.append(" != fe=");
                    sbLIZ5.append(obj2);
                    ((ArrayList) list2).add(02y4.LIZIZ(sbLIZ5));
                    if (str.length() == 0) {
                        map3.put(str2, 02y9.LJIIJJI(new Pair[]{new Pair("na", obj), new Pair("fe", obj2)}));
                        set.add(str2);
                    }
                    z = false;
                }
            }
        }
        return z;
    }

    public static void LIZIZ(Map map, Map map2, 1CMs r12) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (map == null) {
            if (map2 == null) {
                return;
            }
        } else if (map2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (LIZ.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                if (LIZ.contains(entry2.getKey())) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (LIZ(linkedHashMap, linkedHashMap2, arrayList, "", linkedHashMap3, linkedHashSet)) {
                079B.LIZ("DynamicVerifyDebug equaled");
            } else {
                079B.LIZ("DynamicVerifyDebug Differences found:");
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (079B.LJII()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("DynamicVerifyDebug diff=: ");
                        sbLIZ.append(str);
                        079B.LIZ(02y4.LIZIZ(sbLIZ));
                    }
                }
                List listLLIIL = 03SI.LLIIL(linkedHashSet);
                try {
                    C0G2H c0g2h = C0G2H.LIZ;
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("diff_fail_keys", 06ke.LJIIIIZZ(listLLIIL));
                    pairArr[1] = new Pair("runtime_params", 06ke.LJIIIIZZ(linkedHashMap2));
                    pairArr[2] = new Pair("na_behavior_params", 06ke.LJIIIIZZ(linkedHashMap));
                    pairArr[3] = new Pair("request_type", "refresh");
                    String str2 = r12.LIZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    pairArr[4] = new Pair("tab_id", str2);
                    Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                    C0G2H c0g2h2 = C0G2H.LIZ;
                    C0G2H.LIZ("rd_ec_mix_mall_double_check_behavior_params_fail", null, mapLJIIJJI, true, false, false);
                } catch (Exception unused) {
                }
            }
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                String strLJIIIIZZ = 06ke.LJIIIIZZ(linkedHashMap);
                String strLJIIIIZZ2 = 06ke.LJIIIIZZ(linkedHashMap2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DynamicVerifyDebug nativeParams JSON: ");
                sbLIZ2.append(strLJIIIIZZ);
                079B.LIZ(02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("DynamicVerifyDebug feParams JSON: ");
                sbLIZ3.append(strLJIIIIZZ2);
                079B.LIZ(02y4.LIZIZ(sbLIZ3));
                return;
            }
            return;
        }
        if (079B.LJII()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("DynamicVerifyDebug null nativeParams = ");
            sbLIZ4.append(map);
            sbLIZ4.append(" , feParams = ");
            sbLIZ4.append(map2);
            079B.LIZ(02y4.LIZIZ(sbLIZ4));
        }
    }
}
