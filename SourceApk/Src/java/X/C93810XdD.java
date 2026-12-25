package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.0XdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93810XdD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, List list, Map map, boolean z) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (obj instanceof Number) {
                if (Math.abs(((Number) obj).doubleValue()) > Double.MAX_VALUE) {
                    if (z) {
                        arrayList.add(obj);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("->&");
                    sbLIZ.append(i);
                    map.put(02y4.LIZIZ(sbLIZ), obj);
                }
            } else if (obj instanceof Map) {
                LIZIZ(str, LIZLLL((Map) obj), map, z);
            } else if (obj instanceof List) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : (List) obj) {
                    if (obj2 != null) {
                        arrayList2.add(obj2);
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("->");
                sbLIZ2.append(i);
                sbLIZ2.append("&List");
                LIZ(02y4.LIZIZ(sbLIZ2), arrayList2, map, z);
                ListProtector.set(list, i, arrayList2);
            }
            i = i2;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((ArrayList) list).remove(it2.next());
        }
    }

    public static void LIZIZ(String str, Map map, Map map2, boolean z) {
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        for (String str2 : linkedHashMap.keySet()) {
            Object obj = linkedHashMap.get(str2);
            if (obj instanceof Number) {
                if (Math.abs(((Number) obj).doubleValue()) > Double.MAX_VALUE) {
                    if (z) {
                        arrayList.add(str2);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("->");
                    sbLIZ.append(str2);
                    map2.put(02y4.LIZIZ(sbLIZ), obj);
                }
            } else if (obj instanceof Map) {
                LinkedHashMap linkedHashMapLIZLLL = LIZLLL((Map) obj);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("->");
                sbLIZ2.append(str2);
                LIZIZ(02y4.LIZIZ(sbLIZ2), linkedHashMapLIZLLL, map2, z);
                map.put(str2, linkedHashMapLIZLLL);
            } else if (obj instanceof List) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : (List) obj) {
                    if (obj2 != null) {
                        arrayList2.add(obj2);
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append("->");
                sbLIZ3.append(str2);
                sbLIZ3.append("&List");
                LIZ(02y4.LIZIZ(sbLIZ3), arrayList2, map2, z);
                map.put(str2, arrayList2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            map.remove(it2.next());
        }
    }

    public static LinkedHashMap LIZJ(Map map, Integer num, boolean z, String str) {
        LinkedHashMap linkedHashMapLIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map == null) {
            return null;
        }
        try {
            linkedHashMapLIZLLL = LIZLLL(map);
            LIZIZ(str, linkedHashMapLIZLLL, linkedHashMap, z);
            if (!linkedHashMap.isEmpty()) {
                03yQ.LIZJ("photo search root_enter_from_type: " + num + " \nerrorParams: " + linkedHashMap);
            }
            030D.constructor-impl(linkedHashMapLIZLLL);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            linkedHashMapLIZLLL = new 030F(th);
            030D.constructor-impl(linkedHashMapLIZLLL);
        }
        return 030D.isFailure-impl(linkedHashMapLIZLLL) ? null : linkedHashMapLIZLLL;
    }

    public static LinkedHashMap LIZLLL(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key != null && value != null) {
                String string = key.toString();
                if (string == null) {
                    string = "";
                }
                linkedHashMap.put(string, value);
            }
        }
        return linkedHashMap;
    }
}
